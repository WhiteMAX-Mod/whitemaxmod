.class public final Lc29;
.super Le29;
.source "SourceFile"


# static fields
.field public static final c:Lc29;

.field public static final d:Landroid/net/Uri;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc29;

    const-string v1, "_size > 0"

    invoke-direct {v0, v1}, Le29;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc29;->c:Lc29;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "no content uri for MediaStore.Images.Media"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :cond_1
    sput-object v0, Lc29;->d:Landroid/net/Uri;

    const-string v0, "_id"

    sput-object v0, Lc29;->e:Ljava/lang/String;

    const-string v0, "bucket_id"

    sput-object v0, Lc29;->f:Ljava/lang/String;

    const-string v0, "bucket_display_name"

    sput-object v0, Lc29;->g:Ljava/lang/String;

    const-string v0, "_data"

    sput-object v0, Lc29;->h:Ljava/lang/String;

    const-string v0, "date_modified"

    sput-object v0, Lc29;->i:Ljava/lang/String;

    const-string v0, "mime_type"

    sput-object v0, Lc29;->j:Ljava/lang/String;

    const-string v0, "orientation"

    sput-object v0, Lc29;->k:Ljava/lang/String;

    const-string v0, "image/jpeg"

    sput-object v0, Lc29;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lc29;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lc29;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    sget-object p0, Lc29;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    sget-object p0, Lc29;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    sget-object p0, Lc29;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    sget-object p0, Lc29;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    sget-object p0, Lc29;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lc29;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    sget-object p0, Lc29;->l:Ljava/lang/String;

    return-object p0
.end method
