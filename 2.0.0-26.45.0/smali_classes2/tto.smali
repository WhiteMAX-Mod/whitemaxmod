.class public final Ltto;
.super Leb9;
.source "SourceFile"


# static fields
.field public static final l:Leee;

.field public static final m:Leee;

.field public static final n:Leee;

.field public static final o:Leee;

.field public static final p:Leee;

.field public static q:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ltpd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltpd;-><init>(B)V

    new-instance v1, Lkso;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkso;-><init>(B)V

    new-instance v2, Leee;

    const-string v3, "ClientNotification.API"

    invoke-direct {v2, v3, v1, v0}, Leee;-><init>(Ljava/lang/String;Llpo;Ltpd;)V

    sput-object v2, Ltto;->l:Leee;

    new-instance v0, Ltpd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltpd;-><init>(B)V

    new-instance v1, Lkso;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkso;-><init>(B)V

    new-instance v2, Leee;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, Leee;-><init>(Ljava/lang/String;Llpo;Ltpd;)V

    sput-object v2, Ltto;->m:Leee;

    new-instance v0, Ltpd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltpd;-><init>(B)V

    new-instance v1, Leee;

    new-instance v2, Lkso;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lkso;-><init>(B)V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, Leee;-><init>(Ljava/lang/String;Llpo;Ltpd;)V

    sput-object v1, Ltto;->n:Leee;

    new-instance v0, Ltpd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltpd;-><init>(B)V

    new-instance v1, Lkso;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lkso;-><init>(B)V

    new-instance v2, Leee;

    const-string v3, "SmsRetriever.API"

    invoke-direct {v2, v3, v1, v0}, Leee;-><init>(Ljava/lang/String;Llpo;Ltpd;)V

    sput-object v2, Ltto;->o:Leee;

    new-instance v0, Ltpd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltpd;-><init>(B)V

    new-instance v1, Lkso;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lkso;-><init>(B)V

    new-instance v2, Leee;

    const-string v3, "CloudMessaging.API"

    invoke-direct {v2, v3, v1, v0}, Leee;-><init>(Ljava/lang/String;Llpo;Ltpd;)V

    sput-object v2, Ltto;->p:Leee;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lws;->M:Lvs;

    sget-object v1, Ldb9;->c:Ldb9;

    sget-object v2, Ltto;->l:Leee;

    invoke-direct {p0, p1, v2, v0, v1}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    return-void
.end method


# virtual methods
.method public final varargs c([Lzre;)Lgtp;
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

    invoke-static {v4, v3}, Lzra;->n(Ljava/lang/String;Z)V

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    const-string v5, "Requested API must not be null."

    invoke-static {v5, v4}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {p0}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lybl;->a()Lxbl;

    move-result-object v0

    sget-object v2, Lewo;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lxbl;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v2, 0x6aa5

    iput-char v2, v0, Lxbl;->d:C

    iput-boolean v1, v0, Lxbl;->b:Z

    new-instance v2, Lxng;

    const/16 v3, 0x10

    invoke-direct {v2, p0, p1, v3}, Lxng;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Lxbl;->a:Lnph;

    invoke-virtual {v0}, Lxbl;->a()Lato;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Leb9;->b(ILybl;)Lgtp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/common/internal/zab;)V
    .locals 2

    invoke-static {}, Lybl;->a()Lxbl;

    move-result-object v0

    sget-object v1, Lnx5;->e:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lxbl;->c:[Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxbl;->b:Z

    new-instance v1, Lttf;

    invoke-direct {v1, p1}, Lttf;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lxbl;->a:Lnph;

    invoke-virtual {v0}, Lxbl;->a()Lato;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Leb9;->b(ILybl;)Lgtp;

    return-void
.end method

.method public final declared-synchronized e()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-byte v0, Ltto;->q:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Leb9;->a:Landroid/content/Context;

    sget-object v1, Lfb9;->e:Lfb9;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lgb9;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput-byte v0, Ltto;->q:B

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lfb9;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lxc7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput-byte v0, Ltto;->q:B

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput-byte v0, Ltto;->q:B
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
