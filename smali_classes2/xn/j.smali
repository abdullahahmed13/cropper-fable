.class public final Lxn/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu4/c;

.field public b:Lu4/c;

.field public c:Lu4/c;

.field public d:Lu4/c;

.field public e:Lxn/c;

.field public f:Lxn/c;

.field public g:Lxn/c;

.field public h:Lxn/c;

.field public i:Lxn/e;

.field public j:Lxn/e;

.field public k:Lxn/e;

.field public l:Lxn/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxn/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxn/j;->a:Lu4/c;

    new-instance v0, Lxn/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxn/j;->b:Lu4/c;

    new-instance v0, Lxn/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxn/j;->c:Lu4/c;

    new-instance v0, Lxn/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxn/j;->d:Lu4/c;

    new-instance v0, Lxn/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxn/a;-><init>(F)V

    iput-object v0, p0, Lxn/j;->e:Lxn/c;

    new-instance v0, Lxn/a;

    invoke-direct {v0, v1}, Lxn/a;-><init>(F)V

    iput-object v0, p0, Lxn/j;->f:Lxn/c;

    new-instance v0, Lxn/a;

    invoke-direct {v0, v1}, Lxn/a;-><init>(F)V

    iput-object v0, p0, Lxn/j;->g:Lxn/c;

    new-instance v0, Lxn/a;

    invoke-direct {v0, v1}, Lxn/a;-><init>(F)V

    iput-object v0, p0, Lxn/j;->h:Lxn/c;

    new-instance v0, Lxn/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxn/e;-><init>(I)V

    iput-object v0, p0, Lxn/j;->i:Lxn/e;

    new-instance v0, Lxn/e;

    invoke-direct {v0, v1}, Lxn/e;-><init>(I)V

    iput-object v0, p0, Lxn/j;->j:Lxn/e;

    new-instance v0, Lxn/e;

    invoke-direct {v0, v1}, Lxn/e;-><init>(I)V

    iput-object v0, p0, Lxn/j;->k:Lxn/e;

    new-instance v0, Lxn/e;

    invoke-direct {v0, v1}, Lxn/e;-><init>(I)V

    iput-object v0, p0, Lxn/j;->l:Lxn/e;

    return-void
.end method


# virtual methods
.method public final a()Lxn/k;
    .locals 2

    new-instance v0, Lxn/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lxn/j;->a:Lu4/c;

    iput-object v1, v0, Lxn/k;->a:Lu4/c;

    iget-object v1, p0, Lxn/j;->b:Lu4/c;

    iput-object v1, v0, Lxn/k;->b:Lu4/c;

    iget-object v1, p0, Lxn/j;->c:Lu4/c;

    iput-object v1, v0, Lxn/k;->c:Lu4/c;

    iget-object v1, p0, Lxn/j;->d:Lu4/c;

    iput-object v1, v0, Lxn/k;->d:Lu4/c;

    iget-object v1, p0, Lxn/j;->e:Lxn/c;

    iput-object v1, v0, Lxn/k;->e:Lxn/c;

    iget-object v1, p0, Lxn/j;->f:Lxn/c;

    iput-object v1, v0, Lxn/k;->f:Lxn/c;

    iget-object v1, p0, Lxn/j;->g:Lxn/c;

    iput-object v1, v0, Lxn/k;->g:Lxn/c;

    iget-object v1, p0, Lxn/j;->h:Lxn/c;

    iput-object v1, v0, Lxn/k;->h:Lxn/c;

    iget-object v1, p0, Lxn/j;->i:Lxn/e;

    iput-object v1, v0, Lxn/k;->i:Lxn/e;

    iget-object v1, p0, Lxn/j;->j:Lxn/e;

    iput-object v1, v0, Lxn/k;->j:Lxn/e;

    iget-object v1, p0, Lxn/j;->k:Lxn/e;

    iput-object v1, v0, Lxn/k;->k:Lxn/e;

    iget-object v1, p0, Lxn/j;->l:Lxn/e;

    iput-object v1, v0, Lxn/k;->l:Lxn/e;

    return-object v0
.end method

.method public final b(F)V
    .locals 1

    new-instance v0, Lxn/a;

    invoke-direct {v0, p1}, Lxn/a;-><init>(F)V

    iput-object v0, p0, Lxn/j;->e:Lxn/c;

    new-instance v0, Lxn/a;

    invoke-direct {v0, p1}, Lxn/a;-><init>(F)V

    iput-object v0, p0, Lxn/j;->f:Lxn/c;

    new-instance v0, Lxn/a;

    invoke-direct {v0, p1}, Lxn/a;-><init>(F)V

    iput-object v0, p0, Lxn/j;->g:Lxn/c;

    new-instance v0, Lxn/a;

    invoke-direct {v0, p1}, Lxn/a;-><init>(F)V

    iput-object v0, p0, Lxn/j;->h:Lxn/c;

    return-void
.end method
