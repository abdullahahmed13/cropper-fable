.class public final Lco/fable/features/groupchat/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/a;


# instance fields
.field public final synthetic a:Lqw/l;


# direct methods
.method public constructor <init>(Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/features/groupchat/w1;->a:Lqw/l;

    return-void
.end method


# virtual methods
.method public final G(IJ)J
    .locals 0

    iget-object p1, p0, Lco/fable/features/groupchat/w1;->a:Lqw/l;

    sget-object p2, Lhc/d;->a:Lhc/d;

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p1, 0x0

    return-wide p1
.end method
