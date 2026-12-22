.class public final enum Ljuk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljuk;

.field public static final enum c:Ljuk;

.field public static final enum d:Ljuk;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljuk;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljuk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljuk;->b:Ljuk;

    new-instance v1, Ljuk;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljuk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljuk;->c:Ljuk;

    new-instance v2, Ljuk;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljuk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljuk;->d:Ljuk;

    filled-new-array {v0, v1, v2}, [Ljuk;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljuk;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ljuk;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Ljuk;->a:B

    return p0
.end method
