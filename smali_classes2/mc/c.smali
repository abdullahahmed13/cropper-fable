.class public final Lmc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/y0;


# static fields
.field public static final a:Lmc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmc/c;->a:Lmc/c;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lb3/a1;Ljava/util/List;J)Lb3/z0;
    .locals 1

    invoke-static {p3, p4}, Ld4/a;->k(J)I

    move-result p2

    invoke-static {p3, p4}, Ld4/a;->j(J)I

    move-result p3

    sget-object p4, Lmc/b;->b:Lmc/b;

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    invoke-interface {p1, p2, p3, v0, p4}, Lb3/a1;->E0(IILjava/util/Map;Lqw/l;)Lb3/z0;

    move-result-object p1

    return-object p1
.end method
