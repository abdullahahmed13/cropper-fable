.class public final Lcom/bumptech/glide/f;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final k:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lbe/g;

.field public final b:Lyl/j;

.field public final c:Lso/c;

.field public final d:Lpv/b;

.field public final e:Ljava/util/List;

.field public final f:Lv/e;

.field public final g:Lae/s;

.field public final h:Lti/c;

.field public final i:I

.field public j:Lqe/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lre/b;->b:Lre/a;

    iput-object v1, v0, Lcom/bumptech/glide/a;->a:Lre/a;

    sput-object v0, Lcom/bumptech/glide/f;->k:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbe/g;Lne/p;Lso/c;Lpv/b;Lv/e;Ljava/util/List;Lae/s;Lti/c;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/f;->a:Lbe/g;

    iput-object p4, p0, Lcom/bumptech/glide/f;->c:Lso/c;

    iput-object p5, p0, Lcom/bumptech/glide/f;->d:Lpv/b;

    iput-object p7, p0, Lcom/bumptech/glide/f;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/f;->f:Lv/e;

    iput-object p8, p0, Lcom/bumptech/glide/f;->g:Lae/s;

    iput-object p9, p0, Lcom/bumptech/glide/f;->h:Lti/c;

    const/4 p1, 0x4

    iput p1, p0, Lcom/bumptech/glide/f;->i:I

    new-instance p1, Lyl/j;

    invoke-direct {p1, p3}, Lyl/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bumptech/glide/f;->b:Lyl/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/i;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/f;->b:Lyl/j;

    invoke-virtual {v0}, Lyl/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    return-object v0
.end method
