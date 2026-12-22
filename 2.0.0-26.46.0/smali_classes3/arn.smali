.class public final enum Larn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljtn;


# static fields
.field public static final enum a:Larn;

.field public static final synthetic b:[Larn;

.field public static final synthetic c:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Larn;

    const-string v1, "GET_LAUNCH_CONTEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Larn;->a:Larn;

    filled-new-array {v0}, [Larn;

    move-result-object v0

    sput-object v0, Larn;->b:[Larn;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Larn;->c:Lhw7;

    return-void
.end method

.method public static h()[Larn;
    .locals 1

    sget-object v0, Larn;->b:[Larn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larn;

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
