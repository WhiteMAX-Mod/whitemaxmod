.class public final enum Lx10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lx10;

.field public static final enum c:Lx10;

.field public static final enum d:Lx10;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx10;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lx10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx10;->b:Lx10;

    new-instance v1, Lx10;

    const-string v2, "LIGHT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lx10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx10;->c:Lx10;

    new-instance v2, Lx10;

    const-string v3, "DARK"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lx10;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lx10;->d:Lx10;

    filled-new-array {v0, v1, v2}, [Lx10;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx10;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lx10;->a:B

    return-void
.end method
