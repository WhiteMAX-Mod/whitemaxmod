.class public final Lf3p;
.super Lxg9;
.source "SourceFile"


# static fields
.field public static final l:Lr5c;

.field public static final m:Lr5c;

.field public static final n:Lr5c;

.field public static final o:Lr5c;

.field public static final p:Lr5c;

.field public static q:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lawd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    new-instance v1, Lv1p;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lv1p;-><init>(B)V

    new-instance v2, Lr5c;

    const-string v3, "ClientNotification.API"

    invoke-direct {v2, v3, v1, v0}, Lr5c;-><init>(Ljava/lang/String;Lv5p;Lawd;)V

    sput-object v2, Lf3p;->l:Lr5c;

    new-instance v0, Lawd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    new-instance v1, Lv1p;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lv1p;-><init>(B)V

    new-instance v2, Lr5c;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, Lr5c;-><init>(Ljava/lang/String;Lv5p;Lawd;)V

    sput-object v2, Lf3p;->m:Lr5c;

    new-instance v0, Lawd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    new-instance v1, Lr5c;

    new-instance v2, Lv1p;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lv1p;-><init>(B)V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, Lr5c;-><init>(Ljava/lang/String;Lv5p;Lawd;)V

    sput-object v1, Lf3p;->n:Lr5c;

    new-instance v0, Lawd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    new-instance v1, Lv1p;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lv1p;-><init>(B)V

    new-instance v2, Lr5c;

    const-string v3, "SmsRetriever.API"

    invoke-direct {v2, v3, v1, v0}, Lr5c;-><init>(Ljava/lang/String;Lv5p;Lawd;)V

    sput-object v2, Lf3p;->o:Lr5c;

    new-instance v0, Lawd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    new-instance v1, Lv1p;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lv1p;-><init>(B)V

    new-instance v2, Lr5c;

    const-string v3, "CloudMessaging.API"

    invoke-direct {v2, v3, v1, v0}, Lr5c;-><init>(Ljava/lang/String;Lv5p;Lawd;)V

    sput-object v2, Lf3p;->p:Lr5c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Llt;->M:Lkt;

    sget-object v1, Lwg9;->c:Lwg9;

    sget-object v2, Lf3p;->l:Lr5c;

    invoke-direct {p0, p1, v2, v0, v1}, Lxg9;-><init>(Landroid/content/Context;Lr5c;Llt;Lwg9;)V

    return-void
.end method


# virtual methods
.method public final varargs c([Lnye;)Ls2q;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    invoke-static {v4, v3}, Lj9i;->j(Ljava/lang/String;Z)V

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    const-string v5, "Requested API must not be null."

    invoke-static {v5, v4}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->b(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    invoke-static {p0}, Ldvo;->e(Ljava/lang/Object;)Ls2q;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lokl;->a()Lnkl;

    move-result-object v0

    sget-object v2, Lq5p;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lnkl;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v2, 0x6aa5

    iput-char v2, v0, Lnkl;->d:C

    iput-boolean v1, v0, Lnkl;->b:Z

    new-instance v2, Lo8h;

    const/16 v3, 0x10

    invoke-direct {v2, p0, p1, v3}, Lo8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Lnkl;->a:Lqwh;

    invoke-virtual {v0}, Lnkl;->a()Ll2p;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxg9;->b(ILokl;)Ls2q;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/common/internal/zab;)V
    .locals 2

    invoke-static {}, Lokl;->a()Lnkl;

    move-result-object v0

    sget-object v1, Lok6;->e:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lnkl;->c:[Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnkl;->b:Z

    new-instance v1, Lj5d;

    invoke-direct {v1, p1}, Lj5d;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lnkl;->a:Lqwh;

    invoke-virtual {v0}, Lnkl;->a()Ll2p;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lxg9;->b(ILokl;)Ls2q;

    return-void
.end method

.method public final declared-synchronized e()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-byte v0, Lf3p;->q:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lxg9;->a:Landroid/content/Context;

    sget-object v1, Lyg9;->e:Lyg9;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lzg9;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput-byte v0, Lf3p;->q:B

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lyg9;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lih7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput-byte v0, Lf3p;->q:B

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput-byte v0, Lf3p;->q:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
