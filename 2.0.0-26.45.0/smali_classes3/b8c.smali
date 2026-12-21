.class public final enum Lb8c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lb8c;

.field public static final enum c:Lb8c;

.field public static final enum d:Lb8c;

.field public static final enum e:Lb8c;

.field public static final synthetic f:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb8c;

    const-string v1, "INTERVAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lb8c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb8c;->b:Lb8c;

    new-instance v1, Lb8c;

    const-string v2, "TRIM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lb8c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lb8c;->c:Lb8c;

    new-instance v2, Lb8c;

    const-string v3, "CRASH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lb8c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lb8c;->d:Lb8c;

    new-instance v3, Lb8c;

    const-string v4, "DEBUG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lb8c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lb8c;->e:Lb8c;

    filled-new-array {v0, v1, v2, v3}, [Lb8c;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb8c;->f:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lb8c;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lb8c;->a:B

    return p0
.end method
