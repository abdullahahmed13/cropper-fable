.class public final Ldn/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lxn/a;


# instance fields
.field public final a:Lxn/c;

.field public final b:Lxn/c;

.field public final c:Lxn/c;

.field public final d:Lxn/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxn/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxn/a;-><init>(F)V

    sput-object v0, Ldn/d;->e:Lxn/a;

    return-void
.end method

.method public constructor <init>(Lxn/c;Lxn/c;Lxn/c;Lxn/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/d;->a:Lxn/c;

    iput-object p3, p0, Ldn/d;->b:Lxn/c;

    iput-object p4, p0, Ldn/d;->c:Lxn/c;

    iput-object p2, p0, Ldn/d;->d:Lxn/c;

    return-void
.end method
