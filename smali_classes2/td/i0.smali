.class public abstract Ltd/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ltd/i;

.field public static final B:Ltd/i;

.field public static final C:Ltd/i;

.field public static final D:Ltd/i;

.field public static final E:Ltd/i;

.field public static final a:Ltd/i;

.field public static final b:Ltd/i;

.field public static final c:Ltd/i;

.field public static final d:Ltd/i;

.field public static final e:Ltd/i;

.field public static final f:Ltd/i;

.field public static final g:Ltd/i;

.field public static final h:Ltd/i;

.field public static final i:Ltd/i;

.field public static final j:Ltd/i;

.field public static final k:Ltd/i;

.field public static final l:Ltd/i;

.field public static final m:Ltd/i;

.field public static final n:Ltd/i;

.field public static final o:Ltd/i;

.field public static final p:Ltd/i;

.field public static final q:Ltd/i;

.field public static final r:Ltd/i;

.field public static final s:Ltd/i;

.field public static final t:Ltd/i;

.field public static final u:Ltd/i;

.field public static final v:Ltd/i;

.field public static final w:Ltd/i;

.field public static final x:Ltd/i;

.field public static final y:Ltd/i;

.field public static final z:Ltd/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Lok/b;->a:I

    const-string v2, "Google Play In-app Billing API version is less than 3"

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v2, "Google Play In-app Billing API version is less than 9"

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->a:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v1, "Billing service unavailable on device."

    iput-object v1, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->b:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, Lok/b;->a:I

    iput-object v1, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->c:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Lok/b;->a:I

    const-string v3, "Client is already in the process of connecting to billing service."

    iput-object v3, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->d:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v3, "The list of SKUs can\'t be empty."

    iput-object v3, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v3, "SKU type can\'t be empty."

    iput-object v3, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v3, "Product type can\'t be empty."

    iput-object v3, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->e:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    const/4 v3, -0x2

    iput v3, v0, Lok/b;->a:I

    const-string v4, "Client does not support extra params."

    iput-object v4, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->f:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v4, "Invalid purchase token."

    iput-object v4, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->g:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    const/4 v4, 0x6

    iput v4, v0, Lok/b;->a:I

    const-string v5, "An internal error occurred."

    iput-object v5, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->h:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v5, "SKU can\'t be null."

    iput-object v5, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    const/4 v5, 0x0

    iput v5, v0, Lok/b;->a:I

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->i:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    const/4 v5, -0x1

    iput v5, v0, Lok/b;->a:I

    const-string v5, "Service connection is disconnected."

    iput-object v5, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->j:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v2, v0, Lok/b;->a:I

    const-string v2, "Timeout communicating with service."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->k:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support subscriptions."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->l:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support subscriptions update."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->m:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support get purchase history."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support price change confirmation."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->n:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Play Store version installed does not support cross selling products."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->o:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support multi-item purchases."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->p:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support offer_id_token."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->q:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support ProductDetails."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->r:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support in-app messages."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->s:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Client does not support user choice billing."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Play Store version installed does not support external offer."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->t:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Play Store version installed does not support querying AutoPay plan purchase."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->u:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Play Store version installed does not support including suspended subscriptions."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->v:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v2, "Unknown feature"

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->w:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Play Store version installed does not support get billing config."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->x:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Query product details with serialized docid is not supported."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->y:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Play Store version installed does not support launching external offer flow."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->z:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, Lok/b;->a:I

    const-string v2, "Item is unavailable for purchase."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->A:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Query product details with developer specified account is not supported."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->B:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v2, "Play Store version installed does not support alternative billing only."

    iput-object v2, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->C:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v1, v0, Lok/b;->a:I

    const-string v1, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    iput-object v1, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->D:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v4, v0, Lok/b;->a:I

    const-string v1, "An error occurred while retrieving billing override."

    iput-object v1, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object v0

    sput-object v0, Ltd/i0;->E:Ltd/i;

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput v3, v0, Lok/b;->a:I

    const-string v1, "Play Store version installed does not support the provided billing program."

    iput-object v1, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ltd/i;
    .locals 1

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v0

    iput p0, v0, Lok/b;->a:I

    iput-object p1, v0, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lok/b;->a()Ltd/i;

    move-result-object p0

    return-object p0
.end method
