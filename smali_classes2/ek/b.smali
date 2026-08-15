.class public final Lek/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lek/b;

.field public static final b:Lcw/r;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lek/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lek/b;->a:Lek/b;

    sget-object v0, Lek/a;->b:Lek/a;

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    sget-object v0, Lek/a;->c:Lek/a;

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    sput-object v0, Lek/b;->b:Lcw/r;

    const/16 v0, 0x8

    sput v0, Lek/b;->c:I

    return-void
.end method
