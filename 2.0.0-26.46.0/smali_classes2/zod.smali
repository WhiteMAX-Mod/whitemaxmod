.class public final enum Lzod;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzod;

.field public static final enum c:Lzod;

.field public static final enum d:Lzod;

.field public static final enum e:Lzod;

.field public static final enum f:Lzod;

.field public static final synthetic g:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzod;

    const-string v1, "PUSH_NOTIFICATION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lzod;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lzod;

    const-string v2, "LINK"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lzod;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzod;->b:Lzod;

    new-instance v2, Lzod;

    const-string v3, "FOLDER_CHANGE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lzod;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzod;->c:Lzod;

    new-instance v3, Lzod;

    const-string v4, "PIP_CLOSE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lzod;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzod;->d:Lzod;

    new-instance v4, Lzod;

    const-string v5, "SWIPE"

    const/4 v7, 0x6

    invoke-direct {v4, v5, v6, v7}, Lzod;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzod;->e:Lzod;

    new-instance v5, Lzod;

    const/4 v6, 0x5

    const/4 v7, 0x7

    const-string v8, "BUTTON"

    invoke-direct {v5, v8, v6, v7}, Lzod;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzod;->f:Lzod;

    filled-new-array/range {v0 .. v5}, [Lzod;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzod;->g:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lzod;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lzod;->a:B

    return p0
.end method
