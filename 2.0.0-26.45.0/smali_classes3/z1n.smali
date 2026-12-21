.class public final enum Lz1n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz1n;

.field public static final enum c:Lz1n;

.field public static final enum d:Lz1n;

.field public static final enum e:Lz1n;

.field public static final enum f:Lz1n;

.field public static final enum g:Lz1n;

.field public static final enum h:Lz1n;

.field public static final enum i:Lz1n;

.field public static final synthetic j:[Lz1n;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lz1n;

    const-string v1, "ATTACH_VIEWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lz1n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz1n;->b:Lz1n;

    new-instance v1, Lz1n;

    const-string v2, "BUBBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lz1n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lz1n;->c:Lz1n;

    new-instance v2, Lz1n;

    const-string v3, "VIDEO_MSG_VIEWER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lz1n;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lz1n;->d:Lz1n;

    new-instance v3, Lz1n;

    const-string v4, "MEDIA_PLAYLIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lz1n;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lz1n;->e:Lz1n;

    new-instance v4, Lz1n;

    const-string v5, "CHAT_MEDIA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lz1n;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lz1n;->f:Lz1n;

    new-instance v5, Lz1n;

    const-string v6, "STORIES_VIEWER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lz1n;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lz1n;->g:Lz1n;

    new-instance v6, Lz1n;

    const-string v7, "STORIES_EDITOR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lz1n;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lz1n;->h:Lz1n;

    new-instance v7, Lz1n;

    const-string v8, "COVER_EDITOR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lz1n;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lz1n;->i:Lz1n;

    filled-new-array/range {v0 .. v7}, [Lz1n;

    move-result-object v0

    sput-object v0, Lz1n;->j:[Lz1n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lz1n;->a:B

    return-void
.end method

.method public static e()[Lz1n;
    .locals 1

    sget-object v0, Lz1n;->j:[Lz1n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz1n;

    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lz1n;->a:B

    return p0
.end method
