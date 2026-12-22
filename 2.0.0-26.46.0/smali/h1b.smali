.class public final enum Lh1b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh1b;

.field public static final enum b:Lh1b;

.field public static final enum c:Lh1b;

.field public static final enum d:Lh1b;

.field public static final enum e:Lh1b;

.field public static final synthetic f:[Lh1b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh1b;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh1b;->a:Lh1b;

    new-instance v1, Lh1b;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh1b;->b:Lh1b;

    new-instance v2, Lh1b;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh1b;->c:Lh1b;

    new-instance v3, Lh1b;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh1b;->d:Lh1b;

    new-instance v4, Lh1b;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh1b;->e:Lh1b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lh1b;

    move-result-object v0

    sput-object v0, Lh1b;->f:[Lh1b;

    return-void
.end method

.method public static e()[Lh1b;
    .locals 1

    sget-object v0, Lh1b;->f:[Lh1b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1b;

    return-object v0
.end method


# virtual methods
.method public final d(Lh1b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
