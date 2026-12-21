.class public final enum Lq77;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq77;

.field public static final enum c:Lq77;

.field public static final enum d:Lq77;

.field public static final enum e:Lq77;

.field public static final enum f:Lq77;

.field public static final enum g:Lq77;

.field public static final enum h:Lq77;

.field public static final enum i:Lq77;

.field public static final synthetic j:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lq77;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq77;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq77;->b:Lq77;

    new-instance v1, Lq77;

    const-string v2, "AUTOLOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lq77;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq77;->c:Lq77;

    new-instance v2, Lq77;

    const-string v3, "CHAT_MEDIA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lq77;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq77;->d:Lq77;

    new-instance v3, Lq77;

    const-string v4, "CHAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lq77;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq77;->e:Lq77;

    new-instance v4, Lq77;

    const-string v5, "MEDIA_PLAYLIST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lq77;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lq77;->f:Lq77;

    new-instance v5, Lq77;

    const-string v6, "LEGACY_SCREENS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lq77;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lq77;

    const-string v7, "WEBAPP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lq77;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lq77;->g:Lq77;

    new-instance v7, Lq77;

    const-string v8, "MEDIA_EDITOR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lq77;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lq77;->h:Lq77;

    new-instance v8, Lq77;

    const-string v9, "STORY_VIEWER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lq77;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lq77;->i:Lq77;

    filled-new-array/range {v0 .. v8}, [Lq77;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq77;->j:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lq77;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lq77;->a:B

    return p0
.end method
