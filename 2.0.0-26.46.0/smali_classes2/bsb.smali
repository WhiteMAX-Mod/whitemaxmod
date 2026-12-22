.class public final enum Lbsb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbsb;

.field public static final enum c:Lbsb;

.field public static final synthetic d:[Lbsb;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbsb;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lbsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbsb;->b:Lbsb;

    new-instance v1, Lbsb;

    const-string v2, "VIDEO"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lbsb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbsb;->c:Lbsb;

    filled-new-array {v0, v1}, [Lbsb;

    move-result-object v0

    sput-object v0, Lbsb;->d:[Lbsb;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbsb;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lbsb;->a:B

    return-void
.end method

.method public static d()[Lbsb;
    .locals 1

    sget-object v0, Lbsb;->d:[Lbsb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbsb;

    return-object v0
.end method
