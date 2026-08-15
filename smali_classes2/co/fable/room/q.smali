.class public final synthetic Lco/fable/room/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/fable/room/q;->a:Z

    iput-boolean p2, p0, Lco/fable/room/q;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-boolean v0, p0, Lco/fable/room/q;->a:Z

    iget-boolean v1, p0, Lco/fable/room/q;->b:Z

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/room/r;->a(ZZLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
