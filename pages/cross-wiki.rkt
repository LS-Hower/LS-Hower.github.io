#lang racket

(require "../tools/notation.rkt")

(provide page)

(define page
  (document
    (metadata
      #:title "LS_Hower 的跨维基用户页列表（List of LS_Hower's Cross-wiki User Pages）"
      #:numbered #f)
    (paragraph "如无特别提及，以下均为简体中文 wiki 页面，或多语言 wiki 的简体中文分站。英文站点另行标注，使用“[English]”。")
    (paragraph "Unless otherwise stated, the pages below are on Simplified Chinese wikis or are the Simplified Chinese editions of multilingual wikis. English-language sites are marked separately using “[English]”.")
    (paragraph "对于维基媒体基金会网站，用户页都使用元维基上的全域用户页面。详见" (hyperlink "元维基站对这一机制的说明" "https://meta.wikimedia.org/wiki/Global_user_pages/zh") "。")
    (paragraph "For Wikimedia Foundation websites, user pages utilize the global user page hosted on Meta-Wiki. See " (hyperlink "the explanation of this mechanism on Meta-Wiki site" "https://meta.wikimedia.org/wiki/Global_user_pages") " for detail.")
    (section
      "独立维基站（Independent wikis）"
      (list-unordered
        (hyperlink "求闻百科（Qiuwen Baike）" "https://www.qiuwenbaike.cn/wiki/User:LS_Hower")
        (hyperlink "萌娘百科（Moegirlpedia）" "https://zh.moegirl.org.cn/User:LS_Hower")
        (hyperlink "THBWiki" "https://thwiki.cc/%E7%94%A8%E6%88%B7Wiki:LS_Hower")
        (hyperlink "Minecraft Wiki" "https://zh.minecraft.wiki/w/User:LS_Hower")
        (hyperlink "PVZ Wiki" "https://wiki.pvz1.com/doku.php?id=user:ls_hower")
        (hyperlink "字形维基（GlyphWiki）" "https://zhs.glyphwiki.org/wiki/User:ls-hower")
        (hyperlink "cppreference" "https://zh.cppreference.com/User:LS_Hower")))
    (section
      "维基媒体基金会（Wikimedia Foundation）"
      (list-unordered
        (hyperlink "元维基（Meta-Wiki）" "https://meta.wikimedia.org/wiki/User:LS_Hower")
        (hyperlink "维基百科（Wikipedia）" "https://zh.wikipedia.org/wiki/User:LS_Hower")
        (hyperlink "[English] 维基百科（Wikipedia）" "https://en.wikipedia.org/wiki/User:LS_Hower")
        (hyperlink "维基数据（Wikidata）" "https://www.wikidata.org/wiki/User:LS_Hower")
        (hyperlink "维基共享资源（Wikimedia Commons）" "https://commons.wikimedia.org/wiki/User:LS_Hower")
        (hyperlink "[English] 维基教科书（Wikibooks）" "https://en.wikibooks.org/wiki/User:LS_Hower")))
    (section
      "Miraheze"
      (list-unordered
        (hyperlink "滚动的天空 Wiki（Rolling Sky Wiki）" "https://rs.miraheze.org/wiki/User:LS_Hower")
        (hyperlink "跳舞的线及其饭制作品 Wiki（Dancing Line and Its Fan-made Works Wiki）" "https://dlfm-wiki.top/wiki/User:LS_Hower")))
    (section
      "灰机 wiki（Huijiwiki）"
      (list-unordered
        (hyperlink "用户信息页（User information page）" "https://club.huijiwiki.com/wiki/%E7%89%B9%E6%AE%8A:%E8%88%B0%E6%A1%A5#/user/416409/main")))
    (section
      "Fandom"
      (list-unordered
        (hyperlink "[English] 社区中心（Community Central）" "https://community.fandom.com/wiki/User:LS_Hower")))
    (section
      "Wikidot"
      (list-unordered
        (hyperlink "[English] 用户信息页（User information page）" "https://www.wikidot.com/user:info/LS_Hower")))
    (section
      "ShoutWiki"
      (list-unordered
        (hyperlink "[English] ShoutWiki 中心站（ShoutWiki Hub）" "https://www.shoutwiki.com/wiki/User:LS_Hower")
        (hyperlink "[English] LuaSTG Wiki" "https://luastg.shoutwiki.com/wiki/User:LS_Hower")))))
