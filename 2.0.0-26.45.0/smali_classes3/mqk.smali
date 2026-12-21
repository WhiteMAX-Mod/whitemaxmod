.class public final enum Lmqk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmqk;

.field public static final enum c:Lmqk;

.field public static final enum d:Lmqk;

.field public static final enum e:Lmqk;

.field public static final enum f:Lmqk;

.field public static final enum g:Lmqk;

.field public static final enum h:Lmqk;

.field public static final enum i:Lmqk;

.field public static final enum j:Lmqk;

.field public static final synthetic k:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmqk;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmqk;->b:Lmqk;

    new-instance v1, Lmqk;

    const-string v2, "PREPARED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmqk;->c:Lmqk;

    new-instance v2, Lmqk;

    const-string v3, "UPLOADING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmqk;->d:Lmqk;

    new-instance v3, Lmqk;

    const-string v4, "UPLOADED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmqk;->e:Lmqk;

    new-instance v4, Lmqk;

    const-string v5, "PUBLISHING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmqk;->f:Lmqk;

    new-instance v5, Lmqk;

    const-string v6, "PUBLISHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmqk;->g:Lmqk;

    new-instance v6, Lmqk;

    const-string v7, "UPLOAD_FAILED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmqk;->h:Lmqk;

    new-instance v7, Lmqk;

    const-string v8, "PUBLISHING_FAILED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lmqk;->i:Lmqk;

    new-instance v8, Lmqk;

    const-string v9, "CANCELED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lmqk;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lmqk;->j:Lmqk;

    filled-new-array/range {v0 .. v8}, [Lmqk;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmqk;->k:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmqk;->a:B

    return-void
.end method
