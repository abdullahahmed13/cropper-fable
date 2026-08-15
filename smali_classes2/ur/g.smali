.class public final synthetic Lur/g;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final a:Lur/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lur/g;

    const-string v4, "<init>(Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lgs/a;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lur/g;->a:Lur/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lu00/h;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgs/a;

    invoke-direct {v0, p1}, Lgs/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
