.class public final Lur/u;
.super Lur/c0;
.source "SourceFile"


# static fields
.field public static final d:Lur/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur/u;

    sget v1, Lcom/helpscout/beacon/ui/R$id;->transition_chat_header_collapse_agent_assigned:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lur/c0;-><init>(IZ)V

    sput-object v0, Lur/u;->d:Lur/u;

    return-void
.end method
