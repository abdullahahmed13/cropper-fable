.class public final Lco/fable/feeds/home/item/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/a;


# instance fields
.field public final synthetic a:Lqw/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lco/fable/feeds/home/item/w0;->a:Lqw/l;

    iput-object p1, p0, Lco/fable/feeds/home/item/w0;->b:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/feeds/home/item/w0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(JJLgw/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/fable/feeds/home/item/k;

    iget-object v1, p0, Lco/fable/feeds/home/item/w0;->b:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/feeds/home/item/w0;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/fable/feeds/home/item/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/w0;->a:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super/range {p0 .. p5}, Lw2/a;->q(JJLgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
