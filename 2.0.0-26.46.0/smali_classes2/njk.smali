.class public final Lnjk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lnjk;

.field public static final d:Lnjk;

.field public static final e:Lnjk;

.field public static final f:Lnjk;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnjk;

    const-string v1, "appmarket://details?id="

    const-string v2, "com.huawei.appmarket"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnjk;->c:Lnjk;

    new-instance v0, Lnjk;

    const-string v1, "https://galaxystore.samsung.com/detail/"

    const-string v2, "com.sec.android.app.samsungapps"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnjk;->d:Lnjk;

    new-instance v0, Lnjk;

    const-string v1, "mimarket://details?id="

    const-string v2, "com.xiaomi.market"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnjk;->e:Lnjk;

    new-instance v0, Lnjk;

    const-string v1, "https://www.rustore.ru/catalog/app/"

    const-string v2, "ru.vk.store"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnjk;->f:Lnjk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjk;->a:Ljava/lang/String;

    iput-object p2, p0, Lnjk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageManager;)Z
    .locals 6

    const-string v0, "store "

    sget-object v1, Lreb;->f:Lreb;

    const-string v2, "ForceUpdate/StoreLink"

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lnjk;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p0, p0, Lnjk;->b:Ljava/lang/String;

    const-string v5, " check failed"

    invoke-static {v0, p0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v1, v2, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p0, p0, Lnjk;->b:Ljava/lang/String;

    const-string v5, ": OEM restriction prevents access"

    invoke-static {v0, p0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v1, v2, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p0, p0, Lnjk;->b:Ljava/lang/String;

    const-string v5, " not installed"

    invoke-static {v0, p0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v1, v2, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnjk;

    if-eqz v0, :cond_0

    check-cast p1, Lnjk;

    iget-object v0, p0, Lnjk;->a:Ljava/lang/String;

    iget-object v1, p1, Lnjk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnjk;->b:Ljava/lang/String;

    iget-object p1, p1, Lnjk;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lnjk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lnjk;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", packageName="

    const-string v1, ")"

    const-string v2, "StoreLink(storeUrl="

    iget-object v3, p0, Lnjk;->a:Ljava/lang/String;

    iget-object p0, p0, Lnjk;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
