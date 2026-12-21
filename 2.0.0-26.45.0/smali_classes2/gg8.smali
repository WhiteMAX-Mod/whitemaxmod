.class public final Lgg8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lywk;->a:I

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    xor-int/2addr v1, v0

    const-string v0, "ApplicationId must be set."

    invoke-static {v0, v1}, Lzra;->w(Ljava/lang/String;Z)V

    iput-object p1, p0, Lgg8;->b:Ljava/lang/String;

    iput-object p2, p0, Lgg8;->a:Ljava/lang/String;

    iput-object p3, p0, Lgg8;->c:Ljava/lang/String;

    iput-object p4, p0, Lgg8;->d:Ljava/lang/String;

    iput-object p5, p0, Lgg8;->e:Ljava/lang/String;

    iput-object p6, p0, Lgg8;->f:Ljava/lang/String;

    iput-object p7, p0, Lgg8;->g:Ljava/lang/String;

    iput-object p8, p0, Lgg8;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lgg8;
    .locals 10

    new-instance v0, Lxmh;

    invoke-direct {v0, p0}, Lxmh;-><init>(Landroid/content/Context;)V

    const-string p0, "google_app_id"

    invoke-virtual {v0, p0}, Lxmh;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lgg8;

    const-string p0, "google_api_key"

    invoke-virtual {v0, p0}, Lxmh;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "firebase_database_url"

    invoke-virtual {v0, p0}, Lxmh;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "ga_trackingId"

    invoke-virtual {v0, p0}, Lxmh;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "gcm_defaultSenderId"

    invoke-virtual {v0, p0}, Lxmh;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "google_storage_bucket"

    invoke-virtual {v0, p0}, Lxmh;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "recaptcha_site_key"

    invoke-virtual {v0, p0}, Lxmh;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "project_id"

    invoke-virtual {v0, p0}, Lxmh;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lgg8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lgg8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lgg8;

    iget-object v0, p0, Lgg8;->b:Ljava/lang/String;

    iget-object v2, p1, Lgg8;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgg8;->a:Ljava/lang/String;

    iget-object v2, p1, Lgg8;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgg8;->c:Ljava/lang/String;

    iget-object v2, p1, Lgg8;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgg8;->d:Ljava/lang/String;

    iget-object v2, p1, Lgg8;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgg8;->e:Ljava/lang/String;

    iget-object v2, p1, Lgg8;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgg8;->f:Ljava/lang/String;

    iget-object v2, p1, Lgg8;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgg8;->g:Ljava/lang/String;

    iget-object v2, p1, Lgg8;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgg8;->h:Ljava/lang/String;

    iget-object p1, p1, Lgg8;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v6, p0, Lgg8;->g:Ljava/lang/String;

    iget-object v7, p0, Lgg8;->h:Ljava/lang/String;

    iget-object v0, p0, Lgg8;->b:Ljava/lang/String;

    iget-object v1, p0, Lgg8;->a:Ljava/lang/String;

    iget-object v2, p0, Lgg8;->c:Ljava/lang/String;

    iget-object v3, p0, Lgg8;->d:Ljava/lang/String;

    iget-object v4, p0, Lgg8;->e:Ljava/lang/String;

    iget-object v5, p0, Lgg8;->f:Ljava/lang/String;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcw9;

    invoke-direct {v0, p0}, Lcw9;-><init>(Ljava/lang/Object;)V

    const-string v1, "applicationId"

    iget-object v2, p0, Lgg8;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcw9;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "apiKey"

    iget-object v2, p0, Lgg8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcw9;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "databaseUrl"

    iget-object v2, p0, Lgg8;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcw9;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "gcmSenderId"

    iget-object v2, p0, Lgg8;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcw9;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "storageBucket"

    iget-object v2, p0, Lgg8;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcw9;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "recaptchaSiteKey"

    iget-object v2, p0, Lgg8;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcw9;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "projectId"

    iget-object p0, p0, Lgg8;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcw9;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcw9;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
