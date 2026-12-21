.class public final enum Lmid;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmid;

.field public static final enum c:Lmid;

.field public static final enum d:Lmid;

.field public static final enum e:Lmid;

.field public static final enum f:Lmid;

.field public static final synthetic g:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmid;

    const-string v1, "PUSH_NOTIFICATION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmid;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmid;

    const-string v2, "LINK"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lmid;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmid;->b:Lmid;

    new-instance v2, Lmid;

    const-string v3, "FOLDER_CHANGE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lmid;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmid;->c:Lmid;

    new-instance v3, Lmid;

    const-string v4, "PIP_CLOSE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lmid;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmid;->d:Lmid;

    new-instance v4, Lmid;

    const-string v5, "SWIPE"

    const/4 v7, 0x6

    invoke-direct {v4, v5, v6, v7}, Lmid;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmid;->e:Lmid;

    new-instance v5, Lmid;

    const/4 v6, 0x5

    const/4 v7, 0x7

    const-string v8, "BUTTON"

    invoke-direct {v5, v8, v6, v7}, Lmid;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmid;->f:Lmid;

    filled-new-array/range {v0 .. v5}, [Lmid;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmid;->g:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmid;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lmid;->a:B

    return p0
.end method
