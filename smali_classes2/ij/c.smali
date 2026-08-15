.class public final Lij/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lmj/j;

.field public static final e:La10/a;

.field public static final f:Laj/a;

.field public static final g:Lij/d;

.field public static h:Lij/c;


# instance fields
.field public final a:Lij/b;

.field public final b:Lij/b;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "/"

    invoke-static {v0}, Lmj/j;->a(Ljava/lang/CharSequence;)Lmj/j;

    move-result-object v0

    sput-object v0, Lij/c;->d:Lmj/j;

    new-instance v0, La10/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La10/a;-><init>(I)V

    sput-object v0, Lij/c;->e:La10/a;

    new-instance v0, Laj/a;

    const/4 v1, 0x0

    const/16 v2, 0x80

    invoke-direct {v0, v2, v1}, Laj/a;-><init>(II)V

    sput-object v0, Lij/c;->f:Laj/a;

    new-instance v0, Lij/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lij/c;->g:Lij/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lij/b;

    sget-object v1, Lzi/c;->T1:Lzi/c;

    iget-object v2, v1, Lzi/c;->L:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Lij/b;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lij/c;->a:Lij/b;

    new-instance v0, Lij/b;

    iget-object v2, v1, Lzi/c;->M:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Lij/b;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lij/c;->b:Lij/b;

    iget-boolean v0, v1, Lzi/c;->N:Z

    iput-boolean v0, p0, Lij/c;->c:Z

    return-void
.end method
