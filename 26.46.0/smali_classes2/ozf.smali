.class public final enum Lozf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lozf;

.field public static final enum c:Lozf;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lozf;

    const-string v1, "CALL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lozf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lozf;->b:Lozf;

    new-instance v1, Lozf;

    const-string v2, "VIDEO"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lozf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lozf;->c:Lozf;

    filled-new-array {v0, v1}, [Lozf;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lozf;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lozf;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lozf;->a:B

    return p0
.end method
