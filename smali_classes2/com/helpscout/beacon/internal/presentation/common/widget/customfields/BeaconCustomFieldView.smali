.class public interface abstract Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR0\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00108&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldView;",
        "",
        "Lcom/helpscout/beacon/internal/domain/model/CustomField;",
        "field",
        "",
        "bind",
        "(Lcom/helpscout/beacon/internal/domain/model/CustomField;)V",
        "showError",
        "()V",
        "Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;",
        "customFieldValue",
        "bindValue",
        "(Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;)V",
        "Lcw/m;",
        "getFieldAndValuePair",
        "()Lcw/m;",
        "Lkotlin/Function2;",
        "getDataValueChangedListener",
        "()Lqw/o;",
        "setDataValueChangedListener",
        "(Lqw/o;)V",
        "dataValueChangedListener",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract bind(Lcom/helpscout/beacon/internal/domain/model/CustomField;)V
.end method

.method public abstract bindValue(Lcom/helpscout/beacon/internal/core/model/CustomFieldValue;)V
.end method

.method public abstract getDataValueChangedListener()Lqw/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqw/o;"
        }
    .end annotation
.end method

.method public abstract getFieldAndValuePair()Lcw/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcw/m;"
        }
    .end annotation
.end method

.method public abstract setDataValueChangedListener(Lqw/o;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/o;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showError()V
.end method
