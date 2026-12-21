.class public final enum Lqsf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqsf;

.field public static final enum c:Lqsf;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqsf;

    const-string v1, "CALL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lqsf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqsf;->b:Lqsf;

    new-instance v1, Lqsf;

    const-string v2, "VIDEO"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lqsf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqsf;->c:Lqsf;

    filled-new-array {v0, v1}, [Lqsf;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqsf;->d:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lqsf;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lqsf;->a:B

    return p0
.end method
