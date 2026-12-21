.class public final enum Lp2o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lp2o;

.field public static final enum b:Lp2o;

.field public static final enum c:Lp2o;

.field public static final enum d:Lp2o;

.field public static final enum e:Lp2o;

.field public static final enum f:Lp2o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp2o;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp2o;->a:Lp2o;

    new-instance v0, Lp2o;

    const-string v1, "RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp2o;->b:Lp2o;

    new-instance v0, Lp2o;

    const-string v1, "SUCCEEDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp2o;->c:Lp2o;

    new-instance v0, Lp2o;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp2o;->d:Lp2o;

    new-instance v0, Lp2o;

    const-string v1, "BLOCKED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp2o;->e:Lp2o;

    new-instance v0, Lp2o;

    const-string v1, "CANCELLED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp2o;->f:Lp2o;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Lp2o;->c:Lp2o;

    if-eq p0, v0, :cond_0

    sget-object v0, Lp2o;->d:Lp2o;

    if-eq p0, v0, :cond_0

    sget-object v0, Lp2o;->f:Lp2o;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
