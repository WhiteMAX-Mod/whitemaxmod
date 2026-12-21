.class public abstract Lcwo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v11, "https://apps.rustore.ru"

    const-string v12, "https://backapi.rustore.ru"

    const-string v0, "http://play.google.com"

    const-string v1, "https://play.google.com"

    const-string v2, "http://market.android.com"

    const-string v3, "https://market.android.com"

    const-string v4, "https://appgallery.huawei.com/"

    const-string v5, "https://appgallery.cloud.huawei.com/"

    const-string v6, "market://"

    const-string v7, "samsungapps://"

    const-string v8, "appmarket://"

    const-string v9, "hiapplink://"

    const-string v10, "mimarket://"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcwo;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Li9a;
    .locals 1

    new-instance p2, Lnu9;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lnu9;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Li9a;

    invoke-direct {p0, p1, p2}, Li9a;-><init>(Landroid/view/inputmethod/InputConnection;Lnu9;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catchall_0
    :cond_1
    return v1
.end method


# virtual methods
.method public abstract c()Ljava/lang/CharSequence;
.end method
