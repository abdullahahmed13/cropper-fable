.class public final synthetic Lco/fable/feeds/home/item/detail/thread/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/f;->a:Lqw/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/f;->a:Lqw/l;

    sget-object v1, Lco/fable/core/chatmessage/d;->a:Lco/fable/core/chatmessage/d;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
