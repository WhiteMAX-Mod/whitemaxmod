.class public final enum Ltll;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltll;

.field public static final enum c:Ltll;

.field public static final enum d:Ltll;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltll;

    const-string v1, "WAITING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltll;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltll;->b:Ltll;

    new-instance v1, Ltll;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "PROCESSING"

    invoke-direct {v1, v4, v2, v3}, Ltll;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltll;->c:Ltll;

    new-instance v2, Ltll;

    const/4 v3, 0x2

    const/16 v4, 0x14

    const-string v5, "FAILED"

    invoke-direct {v2, v5, v3, v4}, Ltll;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltll;->d:Ltll;

    filled-new-array {v0, v1, v2}, [Ltll;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltll;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ltll;->a:B

    return-void
.end method
