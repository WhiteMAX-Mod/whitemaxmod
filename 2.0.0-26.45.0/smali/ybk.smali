.class public final enum Lybk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lybk;

.field public static final enum b:Lybk;

.field public static final enum c:Lybk;

.field public static final enum d:Lybk;

.field public static final enum e:Lybk;

.field public static final enum f:Lybk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lybk;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lybk;->a:Lybk;

    new-instance v0, Lybk;

    const-string v1, "COLLAPSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lybk;->b:Lybk;

    new-instance v0, Lybk;

    const-string v1, "COLLAPSING_STACKED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lybk;->c:Lybk;

    new-instance v0, Lybk;

    const-string v1, "COLLAPSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lybk;->d:Lybk;

    new-instance v0, Lybk;

    const-string v1, "EXPANDED_STACKED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lybk;->e:Lybk;

    new-instance v0, Lybk;

    const-string v1, "EXPANDING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lybk;->f:Lybk;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Lybk;->b:Lybk;

    if-eq p0, v0, :cond_0

    sget-object v0, Lybk;->c:Lybk;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
