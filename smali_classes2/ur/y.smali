.class public final Lur/y;
.super Lur/c0;
.source "SourceFile"


# static fields
.field public static final d:Lur/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur/y;

    sget v1, Lcom/helpscout/beacon/ui/R$id;->transition_chat_header_initial_to_no_agents_expanded:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lur/c0;-><init>(IZ)V

    sput-object v0, Lur/y;->d:Lur/y;

    return-void
.end method
