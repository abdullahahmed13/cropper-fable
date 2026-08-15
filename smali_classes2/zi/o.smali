.class public final Lzi/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzi/n;
.implements Lui/a;


# static fields
.field public static final a:Lzi/o;

.field public static final b:Lzi/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzi/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzi/o;->a:Lzi/o;

    new-instance v0, Lzi/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzi/o;->b:Lzi/o;

    return-void
.end method


# virtual methods
.method public a(Lmj/d;)V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lqj/f;)V
    .locals 0

    return-void
.end method
