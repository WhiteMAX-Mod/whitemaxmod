.class public final enum Lw5g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw5g;

.field public static final enum b:Lw5g;

.field public static final enum c:Lw5g;

.field public static final synthetic d:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw5g;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw5g;->a:Lw5g;

    new-instance v1, Lw5g;

    const-string v2, "HALF_SCREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw5g;->b:Lw5g;

    new-instance v2, Lw5g;

    const-string v3, "FULL_SCREEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw5g;->c:Lw5g;

    filled-new-array {v0, v1, v2}, [Lw5g;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lw5g;->d:Lvr7;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Lw5g;->a:Lw5g;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
