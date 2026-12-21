.class public final enum Lnhn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwjn;


# static fields
.field public static final enum a:Lnhn;

.field public static final synthetic b:[Lnhn;

.field public static final synthetic c:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnhn;

    const-string v1, "GET_LAUNCH_CONTEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnhn;->a:Lnhn;

    filled-new-array {v0}, [Lnhn;

    move-result-object v0

    sput-object v0, Lnhn;->b:[Lnhn;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnhn;->c:Lvr7;

    return-void
.end method

.method public static h()[Lnhn;
    .locals 1

    sget-object v0, Lnhn;->b:[Lnhn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnhn;

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "WebAppGetLaunchContext"

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "get_launch_context"

    return-object p0
.end method
