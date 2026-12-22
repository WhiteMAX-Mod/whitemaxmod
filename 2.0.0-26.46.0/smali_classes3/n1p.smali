.class public final enum Ln1p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln1p;

.field public static final enum b:Ln1p;

.field public static final enum c:Ln1p;

.field public static final synthetic d:[Ln1p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln1p;

    const/4 v1, 0x0

    const-string v2, "Initial"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln1p;->a:Ln1p;

    new-instance v1, Ln1p;

    const/4 v2, 0x1

    const-string v3, "Handshake"

    invoke-direct {v1, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln1p;->b:Ln1p;

    new-instance v2, Ln1p;

    const/4 v3, 0x2

    const-string v4, "App"

    invoke-direct {v2, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln1p;->c:Ln1p;

    filled-new-array {v0, v1, v2}, [Ln1p;

    move-result-object v0

    sput-object v0, Ln1p;->d:[Ln1p;

    return-void
.end method

.method public static e()[Ln1p;
    .locals 1

    sget-object v0, Ln1p;->d:[Ln1p;

    invoke-virtual {v0}, [Ln1p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln1p;

    return-object v0
.end method


# virtual methods
.method public final d()Louo;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Louo;->d:Louo;

    return-object p0

    :cond_1
    sget-object p0, Louo;->c:Louo;

    return-object p0

    :cond_2
    sget-object p0, Louo;->a:Louo;

    return-object p0
.end method
