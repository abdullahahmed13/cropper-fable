.class public final Lur/b0;
.super Lur/c0;
.source "SourceFile"


# static fields
.field public static final d:Lur/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur/b0;

    sget v1, Lcom/helpscout/beacon/ui/R$id;->transition_chat_header_no_agents_to_assigned_agent:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lur/c0;-><init>(IZ)V

    sput-object v0, Lur/b0;->d:Lur/b0;

    return-void
.end method
