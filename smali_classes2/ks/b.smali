.class public final Lks/b;
.super Lv40/j;
.source "SourceFile"


# instance fields
.field public final a:Lz00/t;

.field public final b:Lae/r;


# direct methods
.method public constructor <init>(Lz00/t;Lae/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks/b;->a:Lz00/t;

    iput-object p2, p0, Lks/b;->b:Lae/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lv40/p0;)Lv40/k;
    .locals 1

    const-string p2, "type"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "methodAnnotations"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lks/b;->b:Lae/r;

    iget-object p3, p2, Lae/r;->b:Ljava/lang/Object;

    check-cast p3, Lh00/k;

    check-cast p3, Lm00/c;

    iget-object p3, p3, Lm00/c;->b:Lo00/e;

    invoke-static {p3, p1}, Ly4/c;->z(Lo00/e;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    new-instance p3, Lk4/c;

    check-cast p1, Lkotlinx/serialization/KSerializer;

    const/4 p4, 0x2

    iget-object v0, p0, Lks/b;->a:Lz00/t;

    invoke-direct {p3, v0, p1, p2, p4}, Lk4/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lv40/p0;)Lv40/k;
    .locals 0

    iget-object p2, p0, Lks/b;->b:Lae/r;

    iget-object p3, p2, Lae/r;->b:Ljava/lang/Object;

    check-cast p3, Lh00/k;

    check-cast p3, Lm00/c;

    iget-object p3, p3, Lm00/c;->b:Lo00/e;

    invoke-static {p3, p1}, Ly4/c;->z(Lo00/e;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    new-instance p3, Lks/a;

    check-cast p1, Lh00/b;

    invoke-direct {p3, p1, p2}, Lks/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method
