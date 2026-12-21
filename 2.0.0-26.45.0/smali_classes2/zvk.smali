.class public final enum Lzvk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ltha;


# static fields
.field public static final enum d:Lzvk;

.field public static final enum e:Lzvk;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lpoa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzvk;

    const/4 v1, 0x0

    sget-object v2, Lpoa;->c:Lpoa;

    const-string v3, "AUTO_CLOSE_SOURCE"

    invoke-direct {v0, v3, v1, v2}, Lzvk;-><init>(Ljava/lang/String;ILpoa;)V

    new-instance v0, Lzvk;

    const/4 v1, 0x1

    sget-object v2, Lpoa;->r:Lpoa;

    const-string v3, "STRICT_DUPLICATE_DETECTION"

    invoke-direct {v0, v3, v1, v2}, Lzvk;-><init>(Ljava/lang/String;ILpoa;)V

    new-instance v0, Lzvk;

    const/4 v1, 0x2

    sget-object v2, Lpoa;->s:Lpoa;

    const-string v3, "IGNORE_UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lzvk;-><init>(Ljava/lang/String;ILpoa;)V

    new-instance v0, Lzvk;

    const/4 v1, 0x3

    sget-object v2, Lpoa;->t:Lpoa;

    const-string v3, "INCLUDE_SOURCE_IN_LOCATION"

    invoke-direct {v0, v3, v1, v2}, Lzvk;-><init>(Ljava/lang/String;ILpoa;)V

    new-instance v0, Lzvk;

    const/4 v1, 0x4

    sget-object v2, Lpoa;->u:Lpoa;

    const-string v3, "USE_FAST_DOUBLE_PARSER"

    invoke-direct {v0, v3, v1, v2}, Lzvk;-><init>(Ljava/lang/String;ILpoa;)V

    sput-object v0, Lzvk;->d:Lzvk;

    new-instance v0, Lzvk;

    const/4 v1, 0x5

    sget-object v2, Lpoa;->v:Lpoa;

    const-string v3, "USE_FAST_BIG_NUMBER_PARSER"

    invoke-direct {v0, v3, v1, v2}, Lzvk;-><init>(Ljava/lang/String;ILpoa;)V

    sput-object v0, Lzvk;->e:Lzvk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILpoa;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzvk;->c:Lpoa;

    iget p1, p3, Lpoa;->b:I

    iput p1, p0, Lzvk;->b:I

    iget-boolean p1, p3, Lpoa;->a:Z

    iput-boolean p1, p0, Lzvk;->a:Z

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lzvk;->a:Z

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lzvk;->b:I

    return p0
.end method
