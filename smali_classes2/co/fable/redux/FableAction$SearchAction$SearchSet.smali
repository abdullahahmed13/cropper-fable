.class public interface abstract Lco/fable/redux/FableAction$SearchAction$SearchSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;,
        Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;,
        Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;
    }
.end annotation

.annotation runtime Lh00/d;
.end annotation

.annotation runtime Lh00/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00022\u00020\u0001:\u0004\u0003\u0004\u0005\u0006\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "co/fable/redux/FableAction$SearchAction$SearchSet",
        "Ljava/io/Serializable;",
        "Companion",
        "Standard",
        "OnlyFree",
        "TvSeries",
        "co/fable/redux/a",
        "Lco/fable/redux/FableAction$SearchAction$SearchSet$OnlyFree;",
        "Lco/fable/redux/FableAction$SearchAction$SearchSet$Standard;",
        "Lco/fable/redux/FableAction$SearchAction$SearchSet$TvSeries;",
        "data_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/fable/redux/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/fable/redux/a;->a:Lco/fable/redux/a;

    sput-object v0, Lco/fable/redux/FableAction$SearchAction$SearchSet;->Companion:Lco/fable/redux/a;

    return-void
.end method


# virtual methods
.method public abstract w()Ljava/util/List;
.end method
