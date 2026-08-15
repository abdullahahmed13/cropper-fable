.class public final Lur/r;
.super Lur/c0;
.source "SourceFile"


# static fields
.field public static final d:Lur/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur/r;

    sget v1, Lcom/helpscout/beacon/ui/R$id;->transition_chat_header_agents_collapsed_to_agent_assigned_collapsed:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lur/c0;-><init>(IZ)V

    sput-object v0, Lur/r;->d:Lur/r;

    return-void
.end method
