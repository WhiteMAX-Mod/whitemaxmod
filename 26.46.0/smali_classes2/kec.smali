.class public final enum Lkec;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkec;

.field public static final enum c:Lkec;

.field public static final enum d:Lkec;

.field public static final enum e:Lkec;

.field public static final synthetic f:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkec;

    const-string v1, "INTERVAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkec;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkec;->b:Lkec;

    new-instance v1, Lkec;

    const-string v2, "TRIM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkec;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkec;->c:Lkec;

    new-instance v2, Lkec;

    const-string v3, "CRASH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkec;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkec;->d:Lkec;

    new-instance v3, Lkec;

    const-string v4, "DEBUG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkec;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkec;->e:Lkec;

    filled-new-array {v0, v1, v2, v3}, [Lkec;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkec;->f:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lkec;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lkec;->a:B

    return p0
.end method
