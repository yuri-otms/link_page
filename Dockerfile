FROM ruby:3.3

RUN apt-get update -y && apt-get install -y \
  build-essential \
  nodejs \
  sqlite3 \
  libsqlite3-dev \
  && rm -rf /var/lib/apt/lists/*

WORKDIR /workspace/app

RUN gem update --system && gem install bundler

RUN gem install rails

EXPOSE 3000