.class public final Lai/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai/i;


# static fields
.field public static final f:J


# instance fields
.field public final a:Lce/e;

.field public final b:Lhf/a;

.field public final c:Lai/d;

.field public d:Z

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqz/b;->b:Lqz/a;

    const/4 v0, 0x1

    sget-object v1, Lqz/e;->MINUTES:Lqz/e;

    invoke-static {v0, v1}, La/a;->c0(ILqz/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lqz/b;->f(J)J

    move-result-wide v0

    sput-wide v0, Lai/l;->f:J

    const/16 v0, 0x5a

    sget-object v1, Lqz/e;->SECONDS:Lqz/e;

    invoke-static {v0, v1}, La/a;->c0(ILqz/e;)J

    return-void
.end method

.method public constructor <init>(Lce/e;Lhf/a;Lai/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/l;->a:Lce/e;

    iput-object p2, p0, Lai/l;->b:Lhf/a;

    iput-object p3, p0, Lai/l;->c:Lai/d;

    return-void
.end method
