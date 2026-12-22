.class public final Lhhb;
.super Lu5;
.source "SourceFile"


# static fields
.field public static final a:Lhhb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhhb;

    invoke-direct {v0}, Lu5;-><init>()V

    sput-object v0, Lhhb;->a:Lhhb;

    return-void
.end method


# virtual methods
.method public final a()Luid;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xe7

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luid;

    return-object p0
.end method
