.class public final enum Ldbn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldbn;

.field public static final enum c:Ldbn;

.field public static final enum d:Ldbn;

.field public static final enum e:Ldbn;

.field public static final enum f:Ldbn;

.field public static final enum g:Ldbn;

.field public static final enum h:Ldbn;

.field public static final enum i:Ldbn;

.field public static final synthetic j:[Ldbn;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldbn;

    const-string v1, "ATTACH_VIEWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldbn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldbn;->b:Ldbn;

    new-instance v1, Ldbn;

    const-string v2, "BUBBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldbn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldbn;->c:Ldbn;

    new-instance v2, Ldbn;

    const-string v3, "VIDEO_MSG_VIEWER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldbn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldbn;->d:Ldbn;

    new-instance v3, Ldbn;

    const-string v4, "MEDIA_PLAYLIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldbn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldbn;->e:Ldbn;

    new-instance v4, Ldbn;

    const-string v5, "CHAT_MEDIA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldbn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldbn;->f:Ldbn;

    new-instance v5, Ldbn;

    const-string v6, "STORIES_VIEWER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ldbn;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldbn;->g:Ldbn;

    new-instance v6, Ldbn;

    const-string v7, "STORIES_EDITOR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ldbn;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ldbn;->h:Ldbn;

    new-instance v7, Ldbn;

    const-string v8, "COVER_EDITOR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ldbn;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ldbn;->i:Ldbn;

    filled-new-array/range {v0 .. v7}, [Ldbn;

    move-result-object v0

    sput-object v0, Ldbn;->j:[Ldbn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ldbn;->a:B

    return-void
.end method

.method public static e()[Ldbn;
    .locals 1

    sget-object v0, Ldbn;->j:[Ldbn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldbn;

    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Ldbn;->a:B

    return p0
.end method
