.class public abstract Lvr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li2a;

.field public static final b:Li2a;

.field public static final c:Li2a;

.field public static final d:Li2a;

.field public static final e:Li2a;

.field public static final f:Li2a;

.field public static final g:Li2a;

.field public static final h:Li2a;

.field public static final i:Li2a;

.field public static final j:Li2a;

.field public static final k:Li2a;

.field public static final l:Li2a;

.field public static final m:Li2a;

.field public static final n:Li2a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Li2a;

    const-string v1, "JPEG"

    const-string v2, "jpeg"

    invoke-direct {v0, v1, v2}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvr6;->a:Li2a;

    new-instance v1, Li2a;

    const-string v2, "PNG"

    const-string v3, "png"

    invoke-direct {v1, v2, v3}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lvr6;->b:Li2a;

    new-instance v2, Li2a;

    const-string v3, "GIF"

    const-string v4, "gif"

    invoke-direct {v2, v3, v4}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lvr6;->c:Li2a;

    new-instance v3, Li2a;

    const-string v4, "BMP"

    const-string v5, "bmp"

    invoke-direct {v3, v4, v5}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lvr6;->d:Li2a;

    new-instance v4, Li2a;

    const-string v5, "ICO"

    const-string v6, "ico"

    invoke-direct {v4, v5, v6}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lvr6;->e:Li2a;

    new-instance v5, Li2a;

    const-string v6, "WEBP_SIMPLE"

    const-string v7, "webp"

    invoke-direct {v5, v6, v7}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lvr6;->f:Li2a;

    new-instance v6, Li2a;

    const-string v8, "WEBP_LOSSLESS"

    invoke-direct {v6, v8, v7}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lvr6;->g:Li2a;

    move-object v8, v7

    new-instance v7, Li2a;

    const-string v9, "WEBP_EXTENDED"

    invoke-direct {v7, v9, v8}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lvr6;->h:Li2a;

    move-object v9, v8

    new-instance v8, Li2a;

    const-string v10, "WEBP_EXTENDED_WITH_ALPHA"

    invoke-direct {v8, v10, v9}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lvr6;->i:Li2a;

    move-object v10, v9

    new-instance v9, Li2a;

    const-string v11, "WEBP_ANIMATED"

    invoke-direct {v9, v11, v10}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lvr6;->j:Li2a;

    new-instance v10, Li2a;

    const-string v11, "HEIF"

    const-string v12, "heif"

    invoke-direct {v10, v11, v12}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lvr6;->k:Li2a;

    new-instance v11, Li2a;

    const-string v12, "DNG"

    const-string v13, "dng"

    invoke-direct {v11, v12, v13}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lvr6;->l:Li2a;

    new-instance v11, Li2a;

    const-string v12, "BINARY_XML"

    const-string v13, "xml"

    invoke-direct {v11, v12, v13}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lvr6;->m:Li2a;

    new-instance v12, Li2a;

    const-string v13, "AVIF"

    const-string v14, "avif"

    invoke-direct {v12, v13, v14}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lvr6;->n:Li2a;

    filled-new-array/range {v0 .. v12}, [Li2a;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method
