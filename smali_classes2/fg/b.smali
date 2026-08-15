.class public final Lfg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:J


# instance fields
.field public final a:Llr/a;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqz/b;->b:Lqz/a;

    const/16 v0, 0xa

    sget-object v1, Lqz/e;->SECONDS:Lqz/e;

    invoke-static {v0, v1}, La/a;->c0(ILqz/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lqz/b;->f(J)J

    move-result-wide v0

    sput-wide v0, Lfg/b;->c:J

    return-void
.end method

.method public constructor <init>(Llr/a;)V
    .locals 3

    sget-object v0, Ltg/c;->a:Ltg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltg/b;->b:Ltg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/b;->a:Llr/a;

    sget-object p1, Lcw/k;->PUBLICATION:Lcw/k;

    new-instance v1, Laf/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0, p0}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lfg/b;->b:Ljava/lang/Object;

    return-void
.end method
