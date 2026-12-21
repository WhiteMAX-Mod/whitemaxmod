.class public final Lrco;
.super Ll11;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "vkcm_sdk_client_invalidate_token"

    invoke-direct {p0, v0}, Ll11;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrco;->b:Ljava/lang/String;

    iput p2, p0, Lrco;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Ljhb;

    invoke-direct {p1}, Ljhb;-><init>()V

    iget-object v0, p0, Lrco;->b:Ljava/lang/String;

    const-string v1, "push_token"

    invoke-virtual {p1, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iget p0, p0, Lrco;->c:I

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "NO_HOST_INSTALLED"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "HOST"

    goto :goto_0

    :cond_2
    const-string p0, "SDK_USER"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "invalidate_initiator"

    invoke-virtual {p1, v0, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method
