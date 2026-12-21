.class public final Ll8o;
.super Ll11;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "vkcm_sdk_client_init"

    invoke-direct {p0, v0}, Ll11;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll8o;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ll8o;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljhb;

    invoke-direct {p1}, Ljhb;-><init>()V

    iget-object v0, p0, Ll8o;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lnrp;->a(Ljhb;Ljava/lang/String;)V

    iget-boolean p0, p0, Ll8o;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const-string v0, "are_pushes_enabled"

    invoke-virtual {p1, v0, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll8o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll8o;

    iget-object v1, p0, Ll8o;->b:Ljava/lang/String;

    iget-object v3, p1, Ll8o;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Ll8o;->c:Z

    iget-boolean p1, p1, Ll8o;->c:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ll8o;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ll8o;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :cond_1
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientSdkInitAnalyticsEvent(pushToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll8o;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", arePushesEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ll8o;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhlh;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
