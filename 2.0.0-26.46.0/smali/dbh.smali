.class public final enum Ldbh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldbh;

.field public static final enum c:Ldbh;

.field public static final enum d:Ldbh;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldbh;

    const-string v1, "SOCKET"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ldbh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldbh;->b:Ldbh;

    new-instance v1, Ldbh;

    const-string v2, "VENDOR_PUSH"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ldbh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldbh;->c:Ldbh;

    new-instance v2, Ldbh;

    const-string v3, "RUSTORE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ldbh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldbh;->d:Ldbh;

    filled-new-array {v0, v1, v2}, [Ldbh;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldbh;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ldbh;->a:B

    return-void
.end method
