.class public final Lvb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/f;


# static fields
.field public static final a:Lvb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvb/b;->a:Lvb/b;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, 0x40

    return-wide v0
.end method

.method public final b(Ln9/j;JJ[Lm9/a;)Lm9/d;
    .locals 3

    const-string v0, "callbacks"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p6

    const/4 v2, 0x0

    if-gtz v1, :cond_42

    new-instance p6, Lvb/a;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p6}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p6

    check-cast p6, Ljava/lang/Iterable;

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_41

    cmp-long p6, p2, p4

    if-gez p6, :cond_40

    const-wide/16 v0, 0x0

    cmp-long p6, p2, v0

    if-gtz p6, :cond_0

    cmp-long p6, p4, v0

    if-lez p6, :cond_0

    const-string p6, "CREATE TABLE ownedBook(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  status TEXT NOT NULL,\n  saved_version TEXT\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE INDEX ownedBookId ON ownedBook(id)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE TABLE book(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  authors TEXT,\n  can_download INTEGER DEFAULT 0,\n  cover_image TEXT,\n  has_preview INTEGER DEFAULT 0,\n  id TEXT NOT NULL UNIQUE,\n  is_free INTEGER DEFAULT 0,\n  isbn TEXT NOT NULL UNIQUE,\n  preview_end_cfi TEXT,\n  published_date TEXT,\n  subjects TEXT,\n  subtitle TEXT,\n  title TEXT,\n  url TEXT\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE INDEX book_id ON book(id)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_0
    const-wide/16 v0, 0x1

    cmp-long p6, p2, v0

    if-gtz p6, :cond_1

    cmp-long p6, p4, v0

    if-lez p6, :cond_1

    const-string p6, "ALTER TABLE ownedBook ADD COLUMN owned_at TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_1
    const-wide/16 v0, 0x2

    cmp-long p6, p2, v0

    if-gtz p6, :cond_2

    cmp-long p6, p4, v0

    if-lez p6, :cond_2

    const-string p6, "ALTER TABLE book ADD COLUMN cover_image_small TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "ALTER TABLE book ADD COLUMN description TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "ALTER TABLE book ADD COLUMN fable_summary TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "ALTER TABLE book ADD COLUMN price_usd TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_2
    const-wide/16 v0, 0x3

    cmp-long p6, p2, v0

    if-gtz p6, :cond_3

    cmp-long p6, p4, v0

    if-lez p6, :cond_3

    const-string p6, "ALTER TABLE book ADD COLUMN background_color TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_3
    const-wide/16 v0, 0x4

    cmp-long p6, p2, v0

    if-gtz p6, :cond_4

    cmp-long p6, p4, v0

    if-lez p6, :cond_4

    const-string p6, "ALTER TABLE book ADD COLUMN audio_playlist TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "ALTER TABLE book ADD COLUMN audiobook TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "ALTER TABLE book ADD COLUMN fable_prompts_document TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_4
    const-wide/16 v0, 0x5

    cmp-long p6, p2, v0

    if-gtz p6, :cond_5

    cmp-long p6, p4, v0

    if-lez p6, :cond_5

    const-string p6, "ALTER TABLE book ADD COLUMN review_average REAL"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "ALTER TABLE book ADD COLUMN review_count INTEGER"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_5
    const-wide/16 v0, 0x6

    cmp-long p6, p2, v0

    if-gtz p6, :cond_6

    cmp-long p6, p4, v0

    if-lez p6, :cond_6

    const-string p6, "CREATE TABLE flag(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  key TEXT NOT NULL UNIQUE,\n  value INTEGER NOT NULL\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_6
    const-wide/16 v0, 0x7

    cmp-long p6, p2, v0

    if-gtz p6, :cond_7

    cmp-long p6, p4, v0

    if-lez p6, :cond_7

    const-string p6, "CREATE TABLE annotation(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL,\n  book_id TEXT NOT NULL,\n  club_book_id TEXT,\n  cfi TEXT NOT NULL,\n  annotated_text TEXT,\n  key TEXT,\n  color TEXT,\n  participant_count INTEGER NOT NULL,\n  participant_summary TEXT NOT NULL,\n  is_participant INTEGER,\n  type TEXT NOT NULL,\n  updated_at TEXT NOT NULL\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE TABLE unsynced_annotation(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  annotation_type TEXT NOT NULL,\n  club_book_ids TEXT,\n  book_id TEXT NOT NULL,\n  cfi TEXT NOT NULL,\n  annotated_text TEXT,\n  key TEXT,\n  temp_id TEXT UNIQUE NOT NULL,\n  color TEXT,\n  sync_type TEXT NOT NULL,\n  updated_at TEXT NOT NULL\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE INDEX id ON annotation(id)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE INDEX temp_id ON unsynced_annotation(temp_id)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_7
    const-wide/16 v0, 0x8

    cmp-long p6, p2, v0

    if-gtz p6, :cond_8

    cmp-long p6, p4, v0

    if-lez p6, :cond_8

    const-string p6, "ALTER TABLE book ADD COLUMN calculated_fields TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_8
    const-wide/16 v0, 0x9

    cmp-long p6, p2, v0

    if-gtz p6, :cond_9

    cmp-long p6, p4, v0

    if-lez p6, :cond_9

    const-string p6, "ALTER TABLE book ADD COLUMN can_purchase INTEGER DEFAULT 0"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_9
    const-wide/16 v0, 0xa

    cmp-long p6, p2, v0

    if-gtz p6, :cond_a

    cmp-long p6, p4, v0

    if-lez p6, :cond_a

    const-string p6, "ALTER TABLE annotation ADD COLUMN content TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "ALTER TABLE unsynced_annotation ADD COLUMN content TEXT"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_a
    const-wide/16 v0, 0xb

    cmp-long p6, p2, v0

    if-gtz p6, :cond_b

    cmp-long p6, p4, v0

    if-lez p6, :cond_b

    const-string p6, "DROP TABLE annotation"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE TABLE grouped_annotation (\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL,\n  book_id TEXT NOT NULL,\n  club_book_id TEXT,\n  cfi TEXT NOT NULL,\n  annotated_text TEXT,\n  key TEXT,\n  color TEXT,\n  participant_count INTEGER NOT NULL,\n  is_participant INTEGER,\n  type TEXT NOT NULL,\n  updated_at TEXT NOT NULL,\n  content TEXT,\n  user_annotation_id TEXT\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_b
    const-wide/16 v0, 0xc

    cmp-long p6, p2, v0

    if-gtz p6, :cond_c

    cmp-long p6, p4, v0

    if-lez p6, :cond_c

    const-string p6, "CREATE TABLE club(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  title TEXT,\n  creator_id TEXT,\n  current_book_id TEXT,\n  date_created TEXT,\n  last_update TEXT,\n  hero_image TEXT,\n  about_us TEXT,\n  rules TEXT,\n  access_type TEXT,\n  membership_required INTEGER DEFAULT 0,\n  featured INTEGER DEFAULT 0,\n  feature_text TEXT,\n  invite_url TEXT,\n  theme TEXT,\n  member_count INTEGER,\n  genres_json TEXT,\n  labels_json TEXT,\n  member_pics_snapshot_json TEXT,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE INDEX club_id ON club(id)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE TABLE user(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  display_name TEXT,\n  pronouns TEXT,\n  email TEXT,\n  pic TEXT,\n  bio TEXT,\n  title TEXT,\n  username TEXT,\n  website TEXT,\n  phone_number TEXT,\n  following_count INTEGER,\n  followers_count INTEGER,\n  url TEXT,\n  goodreads_url TEXT,\n  instagram_url TEXT,\n  linkedin_url TEXT,\n  tiktok_url TEXT,\n  twitter_url TEXT,\n  youtube_url TEXT,\n  capabilities_json TEXT,\n  push_channel TEXT,\n  referral_id TEXT,\n  subscription_tier TEXT,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE INDEX user_id ON user(id)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE TABLE club_list(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  title TEXT NOT NULL,\n  club_ids_json TEXT NOT NULL,\n  list_area TEXT NOT NULL,\n  sort_index INTEGER NOT NULL,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "CREATE INDEX club_list_area ON club_list(list_area)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_c
    const-wide/16 v0, 0xd

    cmp-long p6, p2, v0

    if-gtz p6, :cond_d

    cmp-long p6, p4, v0

    if-lez p6, :cond_d

    const-string p6, "ALTER TABLE book ADD COLUMN chapter_count INTEGER"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    :cond_d
    const-wide/16 v0, 0xe

    cmp-long p6, p2, v0

    if-gtz p6, :cond_e

    cmp-long p6, p4, v0

    if-lez p6, :cond_e

    const-string p6, "CREATE TABLE feature_timestamp(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  key TEXT NOT NULL,\n  context_type TEXT NOT NULL,\n  context_id TEXT NOT NULL,\n  timestamp INTEGER NOT NULL\n)"

    invoke-virtual {p1, v2, p6, v2}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string p6, "ALTER TABLE club ADD COLUMN member_date TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_e
    const-wide/16 v0, 0xf

    cmp-long p6, p2, v0

    if-gtz p6, :cond_f

    cmp-long p6, p4, v0

    if-lez p6, :cond_f

    const-string p6, "CREATE TABLE social_connection(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  display_name TEXT,\n  pronouns TEXT,\n  pic TEXT,\n  following_index INTEGER,\n  followers_index INTEGER,\n  follow_requested INTEGER,\n  time_cached INTEGER NOT NULL\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX social_connection_id ON social_connection(id)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX social_connection_following ON social_connection(following_index)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX social_connection_followers ON social_connection(followers_index)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX social_connection_time_cached ON social_connection(time_cached)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    const-wide/16 v0, 0x10

    cmp-long p6, p2, v0

    if-gtz p6, :cond_10

    cmp-long p6, p4, v0

    if-lez p6, :cond_10

    const-string p6, "DROP TABLE grouped_annotation"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE TABLE grouped_annotation_unique (\n    _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    id TEXT NOT NULL UNIQUE,\n    book_id TEXT NOT NULL,\n    club_book_id TEXT,\n    cfi TEXT NOT NULL,\n    annotated_text TEXT,\n    key TEXT,\n    color TEXT,\n    participant_count INTEGER NOT NULL,\n    is_participant INTEGER,\n    type TEXT NOT NULL,\n    updated_at TEXT NOT NULL,\n    content TEXT,\n    user_annotation_id TEXT\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    const-wide/16 v0, 0x11

    cmp-long p6, p2, v0

    if-gtz p6, :cond_11

    cmp-long p6, p4, v0

    if-lez p6, :cond_11

    const-string p6, "CREATE TABLE post (\n    id TEXT NOT NULL UNIQUE,\n    content_type TEXT NOT NULL,\n    source TEXT NOT NULL,\n    userId TEXT NOT NULL,\n    userPic TEXT NOT NULL,\n    userDisplayName TEXT NOT NULL,\n    title TEXT NOT NULL,\n    body TEXT NOT NULL,\n    featured_image TEXT NOT NULL,\n    contains_spoilers INTEGER NOT NULL,\n    bookId TEXT,\n    bookTitle TEXT,\n    commentCount INTEGER NOT NULL,\n    likeCount INTEGER NOT NULL,\n    user_liked INTEGER NOT NULL,\n    url TEXT,\n    created_at TEXT NOT NULL\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_11
    const-wide/16 v0, 0x12

    cmp-long p6, p2, v0

    if-gtz p6, :cond_12

    cmp-long p6, p4, v0

    if-lez p6, :cond_12

    const-string p6, "ALTER TABLE post ADD COLUMN image TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    const-wide/16 v0, 0x13

    cmp-long p6, p2, v0

    if-gtz p6, :cond_13

    cmp-long p6, p4, v0

    if-lez p6, :cond_13

    const-string p6, "ALTER TABLE post ADD COLUMN activity_text TEXT NOT NULL DEFAULT \"\""

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    const-wide/16 v0, 0x14

    cmp-long p6, p2, v0

    if-gtz p6, :cond_14

    cmp-long p6, p4, v0

    if-lez p6, :cond_14

    const-string p6, "ALTER TABLE post ADD COLUMN bookAuthors TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE post ADD COLUMN bookCover TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_14
    const-wide/16 v0, 0x15

    cmp-long p6, p2, v0

    if-gtz p6, :cond_15

    cmp-long p6, p4, v0

    if-lez p6, :cond_15

    const-string p6, "CREATE TABLE book_list(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  name TEXT NOT NULL,\n  description TEXT NOT NULL,\n  cover_image TEXT NOT NULL,\n  background_color INTEGER NOT NULL,\n  book_count INTEGER NOT NULL,\n  type TEXT NOT NULL,\n  privacy TEXT NOT NULL,\n  share_url TEXT,\n  owner_id TEXT NOT NULL,\n  updated_at INTEGER NOT NULL,\n  time_cached INTEGER NOT NULL\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX book_list_id ON book_list(id)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX book_list_owner_id ON book_list(owner_id)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE TABLE book_list_entry(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  list_id TEXT NOT NULL,\n  book_id TEXT NOT NULL\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX book_list_entry_list_id ON book_list_entry(list_id)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX book_list_entry_book_id ON book_list_entry(book_id)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN time_cached INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    const-wide/16 v0, 0x16

    cmp-long p6, p2, v0

    if-gtz p6, :cond_16

    cmp-long p6, p4, v0

    if-lez p6, :cond_16

    const-string p6, "ALTER TABLE post ADD COLUMN quotes TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_16
    const-wide/16 v0, 0x17

    cmp-long p6, p2, v0

    if-gtz p6, :cond_17

    cmp-long p6, p4, v0

    if-lez p6, :cond_17

    const-string p6, "ALTER TABLE club ADD COLUMN rooms_enabled INTEGER DEFAULT 1"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    const-wide/16 v0, 0x18

    cmp-long p6, p2, v0

    if-gtz p6, :cond_18

    cmp-long p6, p4, v0

    if-lez p6, :cond_18

    const-string p6, "ALTER TABLE post ADD COLUMN imageSize TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    const-wide/16 v0, 0x19

    cmp-long p6, p2, v0

    if-gtz p6, :cond_19

    cmp-long p6, p4, v0

    if-lez p6, :cond_19

    const-string p6, "ALTER TABLE post ADD COLUMN bookColor TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_19
    const-wide/16 v0, 0x1a

    cmp-long p6, p2, v0

    if-gtz p6, :cond_1a

    cmp-long p6, p4, v0

    if-lez p6, :cond_1a

    const-string p6, "ALTER TABLE post ADD COLUMN club TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    const-wide/16 v0, 0x1b

    cmp-long p6, p2, v0

    if-gtz p6, :cond_1b

    cmp-long p6, p4, v0

    if-lez p6, :cond_1b

    const-string p6, "ALTER TABLE post ADD COLUMN rank INTEGER"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b
    const-wide/16 v0, 0x1c

    cmp-long p6, p2, v0

    if-gtz p6, :cond_1c

    cmp-long p6, p4, v0

    if-lez p6, :cond_1c

    const-string p6, "ALTER TABLE post ADD COLUMN mentions TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    const-wide/16 v0, 0x1d

    cmp-long p6, p2, v0

    if-gtz p6, :cond_1d

    cmp-long p6, p4, v0

    if-lez p6, :cond_1d

    const-string p6, "ALTER TABLE post ADD COLUMN categories TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    const-wide/16 v0, 0x1e

    cmp-long p6, p2, v0

    if-gtz p6, :cond_1e

    cmp-long p6, p4, v0

    if-lez p6, :cond_1e

    const-string p6, "CREATE TABLE group_chat(\n  group_chat_id TEXT NOT NULL UNIQUE,\n  chat_participants TEXT NOT NULL,\n  message_id TEXT,\n  message_text TEXT,\n  message_created_at TEXT,\n  status TEXT,\n  last_read_at TEXT,\n  is_read INTEGER DEFAULT 1\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1e
    const-wide/16 v0, 0x1f

    cmp-long p6, p2, v0

    if-gtz p6, :cond_1f

    cmp-long p6, p4, v0

    if-lez p6, :cond_1f

    const-string p6, "ALTER TABLE club ADD COLUMN is_moderator INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1f
    const-wide/16 v0, 0x20

    cmp-long p6, p2, v0

    if-gtz p6, :cond_20

    cmp-long p6, p4, v0

    if-lez p6, :cond_20

    const-string p6, "ALTER TABLE club ADD COLUMN moderator_ids TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE club ADD COLUMN moderator_count INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    const-wide/16 v0, 0x21

    cmp-long p6, p2, v0

    if-gtz p6, :cond_21

    cmp-long p6, p4, v0

    if-lez p6, :cond_21

    const-string p6, "ALTER TABLE group_chat ADD COLUMN push_channel TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_21
    const-wide/16 v0, 0x22

    cmp-long p6, p2, v0

    if-gtz p6, :cond_22

    cmp-long p6, p4, v0

    if-lez p6, :cond_22

    const-string p6, "ALTER TABLE book ADD COLUMN type TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    const-wide/16 v0, 0x23

    cmp-long p6, p2, v0

    if-gtz p6, :cond_23

    cmp-long p6, p4, v0

    if-lez p6, :cond_23

    const-string p6, "ALTER TABLE book ADD COLUMN series TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_23
    const-wide/16 v0, 0x24

    cmp-long p6, p2, v0

    if-gtz p6, :cond_24

    cmp-long p6, p4, v0

    if-lez p6, :cond_24

    const-string p6, "ALTER TABLE book_list ADD COLUMN system_type TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book_list ADD COLUMN media_type TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book_list ADD COLUMN last_viewed INTEGER"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_24
    const-wide/16 v0, 0x25

    cmp-long p6, p2, v0

    if-gtz p6, :cond_25

    cmp-long p6, p4, v0

    if-lez p6, :cond_25

    const-string p6, "ALTER TABLE book ADD COLUMN reading_progress TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN storygraph_tags TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN ai_summary TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_25
    const-wide/16 v0, 0x26

    cmp-long p6, p2, v0

    if-gtz p6, :cond_26

    cmp-long p6, p4, v0

    if-lez p6, :cond_26

    const-string p6, "ALTER TABLE book ADD COLUMN series_title TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_26
    const-wide/16 v0, 0x27

    cmp-long p6, p2, v0

    if-gtz p6, :cond_27

    cmp-long p6, p4, v0

    if-lez p6, :cond_27

    const-string p6, "ALTER TABLE book ADD COLUMN page_count INTEGER"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_27
    const-wide/16 v0, 0x28

    cmp-long p6, p2, v0

    if-gtz p6, :cond_28

    cmp-long p6, p4, v0

    if-lez p6, :cond_28

    const-string p6, "ALTER TABLE post ADD COLUMN bookType TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE post ADD COLUMN bookSeries TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_28
    const-wide/16 v0, 0x29

    cmp-long p6, p2, v0

    if-gtz p6, :cond_29

    cmp-long p6, p4, v0

    if-lez p6, :cond_29

    const-string p6, "CREATE TABLE series(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  authors TEXT,\n  title TEXT,\n  item_count INTEGER,\n  content_rating TEXT,\n  first_published_date TEXT,\n  media_type TEXT,\n  cover_image TEXT,\n  background_color TEXT,\n  description TEXT,\n  genres TEXT,\n  trailers TEXT,\n  all_seasons_book TEXT,\n  networks TEXT,\n  time_cached INTEGER NOT NULL\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX series_id ON series(id)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE TABLE series_entry(\n  series_id TEXT NOT NULL,\n  book_id TEXT NOT NULL,\n  time_cached INTEGER NOT NULL\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX series_entry_series_id ON series_entry(series_id)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "CREATE INDEX series_entry_book_id ON series_entry(book_id)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_29
    const-wide/16 v0, 0x2a

    cmp-long p6, p2, v0

    if-gtz p6, :cond_2a

    cmp-long p6, p4, v0

    if-lez p6, :cond_2a

    const-string p6, "ALTER TABLE book ADD COLUMN starting_reading_at TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN finished_reading_at TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2a
    const-wide/16 v0, 0x2b

    cmp-long p6, p2, v0

    if-gtz p6, :cond_2b

    cmp-long p6, p4, v0

    if-lez p6, :cond_2b

    const-string p6, "ALTER TABLE book_list ADD COLUMN user_liked INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book_list ADD COLUMN comments_count INTEGER"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book_list ADD COLUMN likes_count INTEGER"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2b
    const-wide/16 v0, 0x2c

    cmp-long p6, p2, v0

    if-gtz p6, :cond_2c

    cmp-long p6, p4, v0

    if-lez p6, :cond_2c

    const-string p6, "ALTER TABLE book_list_entry ADD COLUMN sort_value INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book_list_entry ADD COLUMN favorite INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2c
    const-wide/16 v0, 0x2d

    cmp-long p6, p2, v0

    if-gtz p6, :cond_2d

    cmp-long p6, p4, v0

    if-lez p6, :cond_2d

    const-string p6, "ALTER TABLE book ADD COLUMN content_rating TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2d
    const-wide/16 v0, 0x2e

    cmp-long p6, p2, v0

    if-gtz p6, :cond_2e

    cmp-long p6, p4, v0

    if-lez p6, :cond_2e

    const-string p6, "ALTER TABLE book ADD COLUMN series_genres TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN bookseries_set TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2e
    const-wide/16 v0, 0x2f

    cmp-long p6, p2, v0

    if-gtz p6, :cond_2f

    cmp-long p6, p4, v0

    if-lez p6, :cond_2f

    const-string p6, "CREATE TABLE book_params(\n  book_id TEXT NOT NULL,\n  user_id TEXT NOT NULL,\n  starting_reading_at TEXT,\n  finished_reading_at TEXT,\n  time_cached INTEGER NOT NULL,\n  UNIQUE(book_id, user_id)\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2f
    const-wide/16 v0, 0x30

    cmp-long p6, p2, v0

    if-gtz p6, :cond_30

    cmp-long p6, p4, v0

    if-lez p6, :cond_30

    const-string p6, "ALTER TABLE book ADD COLUMN author_set TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_30
    const-wide/16 v0, 0x31

    cmp-long p6, p2, v0

    if-gtz p6, :cond_31

    cmp-long p6, p4, v0

    if-lez p6, :cond_31

    const-string p6, "ALTER TABLE book ADD COLUMN tropes TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_31
    const-wide/16 v0, 0x32

    cmp-long p6, p2, v0

    if-gtz p6, :cond_32

    cmp-long p6, p4, v0

    if-lez p6, :cond_32

    const-string p6, "ALTER TABLE book ADD COLUMN genres TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_32
    const-wide/16 v0, 0x33

    cmp-long p6, p2, v0

    if-gtz p6, :cond_33

    cmp-long p6, p4, v0

    if-lez p6, :cond_33

    const-string p6, "ALTER TABLE book_params ADD COLUMN reading_status TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_33
    const-wide/16 v0, 0x34

    cmp-long p6, p2, v0

    if-gtz p6, :cond_34

    cmp-long p6, p4, v0

    if-lez p6, :cond_34

    const-string p6, "ALTER TABLE book_params ADD COLUMN user_rating REAL"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_34
    const-wide/16 v0, 0x35

    cmp-long p6, p2, v0

    if-gtz p6, :cond_35

    cmp-long p6, p4, v0

    if-lez p6, :cond_35

    const-string p6, "ALTER TABLE user ADD COLUMN pic_resize TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN birthday TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN age INTEGER"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN is_editor INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN is_moderator INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN similarity_score REAL"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN is_following INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN is_blocked INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN blocked_you INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE user ADD COLUMN is_stats_public INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_35
    const-wide/16 v0, 0x36

    cmp-long p6, p2, v0

    if-gtz p6, :cond_36

    cmp-long p6, p4, v0

    if-lez p6, :cond_36

    const-string p6, "CREATE TABLE review(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  user_id TEXT NOT NULL,\n  book_id TEXT NOT NULL,\n  rating REAL NOT NULL,\n  emoji_reaction TEXT,\n  spicy_level INTEGER,\n  labels TEXT,\n  attributes TEXT,\n  review TEXT,\n  clubs TEXT,\n  club TEXT,\n  url TEXT,\n  did_not_finish INTEGER DEFAULT 0,\n  created_at TEXT NOT NULL,\n  updated_at TEXT NOT NULL,\n  review_image TEXT,\n  import_source TEXT,\n  contains_spoilers INTEGER DEFAULT 0,\n  counters TEXT,\n  user_liked INTEGER DEFAULT 0,\n  links TEXT,\n  time_cached INTEGER NOT NULL DEFAULT 0\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_36
    const-wide/16 v0, 0x37

    cmp-long p6, p2, v0

    if-gtz p6, :cond_37

    cmp-long p6, p4, v0

    if-lez p6, :cond_37

    const-string p6, "ALTER TABLE book ADD COLUMN non_fiction INTEGER DEFAULT 0"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_37
    const-wide/16 v0, 0x38

    cmp-long p6, p2, v0

    if-gtz p6, :cond_38

    cmp-long p6, p4, v0

    if-lez p6, :cond_38

    const-string p6, "CREATE TABLE data_value(\n  id TEXT NOT NULL UNIQUE,\n  value TEXT NOT NULL,\n  updated_at TEXT NOT NULL\n)"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_38
    const-wide/16 v0, 0x39

    cmp-long p6, p2, v0

    if-gtz p6, :cond_39

    cmp-long p6, p4, v0

    if-lez p6, :cond_39

    const-string p6, "ALTER TABLE review ADD COLUMN emoji TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_39
    const-wide/16 v0, 0x3a

    cmp-long p6, p2, v0

    if-gtz p6, :cond_3a

    cmp-long p6, p4, v0

    if-lez p6, :cond_3a

    const-string p6, "ALTER TABLE club ADD COLUMN avg_posts_message TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3a
    const-wide/16 v0, 0x3b

    cmp-long p6, p2, v0

    if-gtz p6, :cond_3b

    cmp-long p6, p4, v0

    if-lez p6, :cond_3b

    const-string p6, "ALTER TABLE club ADD COLUMN last_message_at TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3b
    const-wide/16 v0, 0x3c

    cmp-long p6, p2, v0

    if-gtz p6, :cond_3c

    cmp-long p6, p4, v0

    if-lez p6, :cond_3c

    const-string p6, "ALTER TABLE club ADD COLUMN languages_json TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3c
    const-wide/16 v0, 0x3d

    cmp-long p6, p2, v0

    if-gtz p6, :cond_3d

    cmp-long p6, p4, v0

    if-lez p6, :cond_3d

    const-string p6, "ALTER TABLE book ADD COLUMN format TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN language TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN publisher TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN imprint TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN display_isbn TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p6, "ALTER TABLE book ADD COLUMN audio_duration INTEGER"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3d
    const-wide/16 v0, 0x3e

    cmp-long p6, p2, v0

    if-gtz p6, :cond_3e

    cmp-long p6, p4, v0

    if-lez p6, :cond_3e

    const-string p6, "ALTER TABLE user ADD COLUMN badges_json TEXT"

    invoke-static {p1, v2, p6}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3e
    const-wide/16 v0, 0x3f

    cmp-long p2, p2, v0

    if-gtz p2, :cond_3f

    cmp-long p2, p4, v0

    if-lez p2, :cond_3f

    const-string p2, "ALTER TABLE book ADD COLUMN family_id INTEGER"

    invoke-static {p1, v2, p2}, Lxw/i0;->q(Ln9/j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3f
    sget-object p1, Lm9/e;->a:Lm9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm9/c;->a:Lm9/c;

    :cond_40
    sget-object p1, Lm9/e;->a:Lm9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm9/c;->b:Lkotlin/Unit;

    new-instance p2, Lm9/d;

    invoke-direct {p2, p1}, Lm9/d;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_41
    invoke-static {p6}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_42
    const/4 p1, 0x0

    aget-object p1, p6, p1

    throw v2
.end method

.method public final c(Ln9/j;)Lm9/d;
    .locals 2

    const-string v0, "CREATE TABLE ownedBook(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  status TEXT NOT NULL,\n  saved_version TEXT\n)"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX ownedBookId ON ownedBook(id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE book(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  authors TEXT,\n  can_download INTEGER DEFAULT 0,\n  cover_image TEXT,\n  has_preview INTEGER DEFAULT 0,\n  id TEXT NOT NULL UNIQUE,\n  is_free INTEGER DEFAULT 0,\n  isbn TEXT NOT NULL UNIQUE,\n  preview_end_cfi TEXT,\n  published_date TEXT,\n  subjects TEXT,\n  subtitle TEXT,\n  title TEXT,\n  url TEXT\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX book_id ON book(id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE ownedBook ADD COLUMN owned_at TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN cover_image_small TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN description TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN fable_summary TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN price_usd TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN background_color TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN audio_playlist TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN audiobook TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN fable_prompts_document TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN review_average REAL"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN review_count INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE flag(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  key TEXT NOT NULL UNIQUE,\n  value INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE annotation(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL,\n  book_id TEXT NOT NULL,\n  club_book_id TEXT,\n  cfi TEXT NOT NULL,\n  annotated_text TEXT,\n  key TEXT,\n  color TEXT,\n  participant_count INTEGER NOT NULL,\n  participant_summary TEXT NOT NULL,\n  is_participant INTEGER,\n  type TEXT NOT NULL,\n  updated_at TEXT NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE unsynced_annotation(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  annotation_type TEXT NOT NULL,\n  club_book_ids TEXT,\n  book_id TEXT NOT NULL,\n  cfi TEXT NOT NULL,\n  annotated_text TEXT,\n  key TEXT,\n  temp_id TEXT UNIQUE NOT NULL,\n  color TEXT,\n  sync_type TEXT NOT NULL,\n  updated_at TEXT NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX id ON annotation(id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX temp_id ON unsynced_annotation(temp_id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN calculated_fields TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN can_purchase INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE annotation ADD COLUMN content TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE unsynced_annotation ADD COLUMN content TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "DROP TABLE annotation"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE grouped_annotation (\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL,\n  book_id TEXT NOT NULL,\n  club_book_id TEXT,\n  cfi TEXT NOT NULL,\n  annotated_text TEXT,\n  key TEXT,\n  color TEXT,\n  participant_count INTEGER NOT NULL,\n  is_participant INTEGER,\n  type TEXT NOT NULL,\n  updated_at TEXT NOT NULL,\n  content TEXT,\n  user_annotation_id TEXT\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE club(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  title TEXT,\n  creator_id TEXT,\n  current_book_id TEXT,\n  date_created TEXT,\n  last_update TEXT,\n  hero_image TEXT,\n  about_us TEXT,\n  rules TEXT,\n  access_type TEXT,\n  membership_required INTEGER DEFAULT 0,\n  featured INTEGER DEFAULT 0,\n  feature_text TEXT,\n  invite_url TEXT,\n  theme TEXT,\n  member_count INTEGER,\n  genres_json TEXT,\n  labels_json TEXT,\n  member_pics_snapshot_json TEXT,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX club_id ON club(id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE user(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  display_name TEXT,\n  pronouns TEXT,\n  email TEXT,\n  pic TEXT,\n  bio TEXT,\n  title TEXT,\n  username TEXT,\n  website TEXT,\n  phone_number TEXT,\n  following_count INTEGER,\n  followers_count INTEGER,\n  url TEXT,\n  goodreads_url TEXT,\n  instagram_url TEXT,\n  linkedin_url TEXT,\n  tiktok_url TEXT,\n  twitter_url TEXT,\n  youtube_url TEXT,\n  capabilities_json TEXT,\n  push_channel TEXT,\n  referral_id TEXT,\n  subscription_tier TEXT,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX user_id ON user(id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE club_list(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  title TEXT NOT NULL,\n  club_ids_json TEXT NOT NULL,\n  list_area TEXT NOT NULL,\n  sort_index INTEGER NOT NULL,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX club_list_area ON club_list(list_area)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN chapter_count INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE feature_timestamp(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  key TEXT NOT NULL,\n  context_type TEXT NOT NULL,\n  context_id TEXT NOT NULL,\n  timestamp INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE club ADD COLUMN member_date TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE social_connection(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  display_name TEXT,\n  pronouns TEXT,\n  pic TEXT,\n  following_index INTEGER,\n  followers_index INTEGER,\n  follow_requested INTEGER,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX social_connection_id ON social_connection(id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX social_connection_following ON social_connection(following_index)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX social_connection_followers ON social_connection(followers_index)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX social_connection_time_cached ON social_connection(time_cached)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "DROP TABLE grouped_annotation"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE grouped_annotation_unique (\n    _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    id TEXT NOT NULL UNIQUE,\n    book_id TEXT NOT NULL,\n    club_book_id TEXT,\n    cfi TEXT NOT NULL,\n    annotated_text TEXT,\n    key TEXT,\n    color TEXT,\n    participant_count INTEGER NOT NULL,\n    is_participant INTEGER,\n    type TEXT NOT NULL,\n    updated_at TEXT NOT NULL,\n    content TEXT,\n    user_annotation_id TEXT\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE post (\n    id TEXT NOT NULL UNIQUE,\n    content_type TEXT NOT NULL,\n    source TEXT NOT NULL,\n    userId TEXT NOT NULL,\n    userPic TEXT NOT NULL,\n    userDisplayName TEXT NOT NULL,\n    title TEXT NOT NULL,\n    body TEXT NOT NULL,\n    featured_image TEXT NOT NULL,\n    contains_spoilers INTEGER NOT NULL,\n    bookId TEXT,\n    bookTitle TEXT,\n    commentCount INTEGER NOT NULL,\n    likeCount INTEGER NOT NULL,\n    user_liked INTEGER NOT NULL,\n    url TEXT,\n    created_at TEXT NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN image TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN activity_text TEXT NOT NULL DEFAULT \"\""

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN bookAuthors TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN bookCover TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE book_list(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  name TEXT NOT NULL,\n  description TEXT NOT NULL,\n  cover_image TEXT NOT NULL,\n  background_color INTEGER NOT NULL,\n  book_count INTEGER NOT NULL,\n  type TEXT NOT NULL,\n  privacy TEXT NOT NULL,\n  share_url TEXT,\n  owner_id TEXT NOT NULL,\n  updated_at INTEGER NOT NULL,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX book_list_id ON book_list(id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX book_list_owner_id ON book_list(owner_id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE book_list_entry(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  list_id TEXT NOT NULL,\n  book_id TEXT NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX book_list_entry_list_id ON book_list_entry(list_id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX book_list_entry_book_id ON book_list_entry(book_id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN time_cached INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN quotes TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE club ADD COLUMN rooms_enabled INTEGER DEFAULT 1"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN imageSize TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN bookColor TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN club TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN rank INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN mentions TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN categories TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE group_chat(\n  group_chat_id TEXT NOT NULL UNIQUE,\n  chat_participants TEXT NOT NULL,\n  message_id TEXT,\n  message_text TEXT,\n  message_created_at TEXT,\n  status TEXT,\n  last_read_at TEXT,\n  is_read INTEGER DEFAULT 1\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE club ADD COLUMN is_moderator INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE club ADD COLUMN moderator_ids TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE club ADD COLUMN moderator_count INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE group_chat ADD COLUMN push_channel TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN type TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN series TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_list ADD COLUMN system_type TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_list ADD COLUMN media_type TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_list ADD COLUMN last_viewed INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN reading_progress TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN storygraph_tags TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN ai_summary TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN series_title TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN page_count INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN bookType TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE post ADD COLUMN bookSeries TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE series(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  authors TEXT,\n  title TEXT,\n  item_count INTEGER,\n  content_rating TEXT,\n  first_published_date TEXT,\n  media_type TEXT,\n  cover_image TEXT,\n  background_color TEXT,\n  description TEXT,\n  genres TEXT,\n  trailers TEXT,\n  all_seasons_book TEXT,\n  networks TEXT,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX series_id ON series(id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE series_entry(\n  series_id TEXT NOT NULL,\n  book_id TEXT NOT NULL,\n  time_cached INTEGER NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX series_entry_series_id ON series_entry(series_id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE INDEX series_entry_book_id ON series_entry(book_id)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN starting_reading_at TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN finished_reading_at TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_list ADD COLUMN user_liked INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_list ADD COLUMN comments_count INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_list ADD COLUMN likes_count INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_list_entry ADD COLUMN sort_value INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_list_entry ADD COLUMN favorite INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN content_rating TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN series_genres TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN bookseries_set TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE book_params(\n  book_id TEXT NOT NULL,\n  user_id TEXT NOT NULL,\n  starting_reading_at TEXT,\n  finished_reading_at TEXT,\n  time_cached INTEGER NOT NULL,\n  UNIQUE(book_id, user_id)\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN author_set TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN tropes TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN genres TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_params ADD COLUMN reading_status TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book_params ADD COLUMN user_rating REAL"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN pic_resize TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN birthday TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN age INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN is_editor INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN is_moderator INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN similarity_score REAL"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN is_following INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN is_blocked INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN blocked_you INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN is_stats_public INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE review(\n  _id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n  id TEXT NOT NULL UNIQUE,\n  user_id TEXT NOT NULL,\n  book_id TEXT NOT NULL,\n  rating REAL NOT NULL,\n  emoji_reaction TEXT,\n  spicy_level INTEGER,\n  labels TEXT,\n  attributes TEXT,\n  review TEXT,\n  clubs TEXT,\n  club TEXT,\n  url TEXT,\n  did_not_finish INTEGER DEFAULT 0,\n  created_at TEXT NOT NULL,\n  updated_at TEXT NOT NULL,\n  review_image TEXT,\n  import_source TEXT,\n  contains_spoilers INTEGER DEFAULT 0,\n  counters TEXT,\n  user_liked INTEGER DEFAULT 0,\n  links TEXT,\n  time_cached INTEGER NOT NULL DEFAULT 0\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN non_fiction INTEGER DEFAULT 0"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "CREATE TABLE data_value(\n  id TEXT NOT NULL UNIQUE,\n  value TEXT NOT NULL,\n  updated_at TEXT NOT NULL\n)"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE review ADD COLUMN emoji TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE club ADD COLUMN avg_posts_message TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE club ADD COLUMN last_message_at TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE club ADD COLUMN languages_json TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN format TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN language TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN publisher TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN imprint TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN display_isbn TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN audio_duration INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE user ADD COLUMN badges_json TEXT"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    const-string v0, "ALTER TABLE book ADD COLUMN family_id INTEGER"

    invoke-virtual {p1, v1, v0, v1}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    sget-object p1, Lm9/e;->a:Lm9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm9/c;->b:Lkotlin/Unit;

    new-instance v0, Lm9/d;

    invoke-direct {v0, p1}, Lm9/d;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
