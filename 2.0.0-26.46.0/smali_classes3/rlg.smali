.class public final enum Lrlg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lrlg;

.field public static final enum c:Lrlg;

.field public static final enum d:Lrlg;

.field public static final enum e:Lrlg;

.field public static final enum f:Lrlg;

.field public static final enum g:Lrlg;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrlg;

    const/4 v1, 0x0

    const-string v2, "file.local.get.content.uri"

    const-string v3, "CONTENT_URI_UNAVAILABLE"

    invoke-direct {v0, v3, v1, v2}, Lrlg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrlg;->b:Lrlg;

    new-instance v0, Lrlg;

    const/4 v1, 0x1

    const-string v2, "file.local.max.zero.size"

    const-string v3, "EMPTY_FILE"

    invoke-direct {v0, v3, v1, v2}, Lrlg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrlg;->c:Lrlg;

    new-instance v0, Lrlg;

    const/4 v1, 0x2

    const-string v2, "file.local.max.size.reached"

    const-string v3, "FILE_TOO_LARGE"

    invoke-direct {v0, v3, v1, v2}, Lrlg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrlg;->d:Lrlg;

    new-instance v0, Lrlg;

    const/4 v1, 0x3

    const-string v2, "file.local.unsupported.media.type"

    const-string v3, "UNSUPPORTED_MEDIA_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lrlg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrlg;->e:Lrlg;

    new-instance v0, Lrlg;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, "PRIVATE_FILE"

    invoke-direct {v0, v3, v1, v2}, Lrlg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrlg;->f:Lrlg;

    new-instance v0, Lrlg;

    const/4 v1, 0x5

    const-string v2, "file.local.create.uri.copy"

    const-string v3, "COPY_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lrlg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrlg;->g:Lrlg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrlg;->a:Ljava/lang/String;

    return-void
.end method
