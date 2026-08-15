.class public final Lur/z;
.super Lur/c0;
.source "SourceFile"


# static fields
.field public static final d:Lur/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur/z;

    sget v1, Lcom/helpscout/beacon/ui/R$id;->transition_chat_header_no_agents_collapsed_to_agent_assigned_collapsed:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lur/c0;-><init>(IZ)V

    sput-object v0, Lur/z;->d:Lur/z;

    return-void
.end method
