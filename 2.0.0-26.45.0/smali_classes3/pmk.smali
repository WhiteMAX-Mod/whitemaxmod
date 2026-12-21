.class public final enum Lpmk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpmk;

.field public static final enum c:Lpmk;

.field public static final enum d:Lpmk;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpmk;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpmk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpmk;->b:Lpmk;

    new-instance v1, Lpmk;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpmk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpmk;->c:Lpmk;

    new-instance v2, Lpmk;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpmk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpmk;->d:Lpmk;

    filled-new-array {v0, v1, v2}, [Lpmk;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpmk;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lpmk;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lpmk;->a:B

    return p0
.end method
