.class public abstract Lxn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmw9;

.field public static final b:Lmw9;

.field public static final c:Lmw9;

.field public static final d:Lmw9;

.field public static final e:Lmw9;

.field public static final f:Lmw9;

.field public static final g:Lmw9;

.field public static final h:Lmw9;

.field public static final i:Lmw9;

.field public static final j:Lmw9;

.field public static final k:Lmw9;

.field public static final l:Lmw9;

.field public static final m:Lmw9;

.field public static final n:Lmw9;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lmw9;

    const-string v1, "JPEG"

    const-string v2, "jpeg"

    invoke-direct {v0, v1, v2}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxn6;->a:Lmw9;

    new-instance v1, Lmw9;

    const-string v2, "PNG"

    const-string v3, "png"

    invoke-direct {v1, v2, v3}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lxn6;->b:Lmw9;

    new-instance v2, Lmw9;

    const-string v3, "GIF"

    const-string v4, "gif"

    invoke-direct {v2, v3, v4}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lxn6;->c:Lmw9;

    new-instance v3, Lmw9;

    const-string v4, "BMP"

    const-string v5, "bmp"

    invoke-direct {v3, v4, v5}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lxn6;->d:Lmw9;

    new-instance v4, Lmw9;

    const-string v5, "ICO"

    const-string v6, "ico"

    invoke-direct {v4, v5, v6}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lxn6;->e:Lmw9;

    new-instance v5, Lmw9;

    const-string v6, "WEBP_SIMPLE"

    const-string v7, "webp"

    invoke-direct {v5, v6, v7}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lxn6;->f:Lmw9;

    new-instance v6, Lmw9;

    const-string v8, "WEBP_LOSSLESS"

    invoke-direct {v6, v8, v7}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lxn6;->g:Lmw9;

    move-object v8, v7

    new-instance v7, Lmw9;

    const-string v9, "WEBP_EXTENDED"

    invoke-direct {v7, v9, v8}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lxn6;->h:Lmw9;

    move-object v9, v8

    new-instance v8, Lmw9;

    const-string v10, "WEBP_EXTENDED_WITH_ALPHA"

    invoke-direct {v8, v10, v9}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lxn6;->i:Lmw9;

    move-object v10, v9

    new-instance v9, Lmw9;

    const-string v11, "WEBP_ANIMATED"

    invoke-direct {v9, v11, v10}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lxn6;->j:Lmw9;

    new-instance v10, Lmw9;

    const-string v11, "HEIF"

    const-string v12, "heif"

    invoke-direct {v10, v11, v12}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lxn6;->k:Lmw9;

    new-instance v11, Lmw9;

    const-string v12, "DNG"

    const-string v13, "dng"

    invoke-direct {v11, v12, v13}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lxn6;->l:Lmw9;

    new-instance v11, Lmw9;

    const-string v12, "BINARY_XML"

    const-string v13, "xml"

    invoke-direct {v11, v12, v13}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lxn6;->m:Lmw9;

    new-instance v12, Lmw9;

    const-string v13, "AVIF"

    const-string v14, "avif"

    invoke-direct {v12, v13, v14}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lxn6;->n:Lmw9;

    filled-new-array/range {v0 .. v12}, [Lmw9;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method
