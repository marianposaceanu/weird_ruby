# Ruby & the LISP Alien Tech: A Code Adventure

This repository contains the source code and resources for my presentation "Ruby & the LISP Alien Tech: A Code Adventure" at the [Friendly.rb](https://friendlyrb.com) conference. The presentation explores the intriguing blend of Ruby with LISP, particularly through the lens of Clojure, and demonstrates an experimental integration of Ruby on Rails with Clojure.

## What's Inside?

- `Source Code`: Dive into the code where Ruby meets Clojure. See how I used JRuby to render HTML with Clojure's Hiccup library in a Rails application.

## Running the demo

Use JRuby 10.1.3.0 with Java 21 or newer and a running PostgreSQL server.

```sh
bin/setup
bin/rails server
```

Open `http://localhost:3000` for the Rails demo, or run `jruby test.rb` for the standalone Hiccup example.

## Learn More

For a detailed narrative of this experiment and insights from the Friendly.rb conference:
- check out my blog post: ["Ruby meets LISP: Unveiling Alien Tech at Friendly.rb's Lightning Talk"](https://marianposaceanu.com/articles/ruby-meets-lisp-unveiling-alien-tech-at-friendly-rb-s-lightning-talk).
- the presentation: https://github.com/marianposaceanu/weird_ruby/blob/main/docs/lispy.pdf

---

Enjoy exploring the crossroads of Ruby and LISP, and don't forget to share your thoughts and feedback!
