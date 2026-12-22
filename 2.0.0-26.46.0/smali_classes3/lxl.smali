.class public final enum Llxl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llxl;

.field public static final enum b:Llxl;

.field public static final enum c:Llxl;

.field public static final synthetic d:[Llxl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llxl;

    const-string v1, "DUMMY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llxl;->a:Llxl;

    new-instance v1, Llxl;

    const-string v2, "DIRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llxl;->b:Llxl;

    new-instance v2, Llxl;

    const-string v3, "SERVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llxl;->c:Llxl;

    filled-new-array {v0, v1, v2}, [Llxl;

    move-result-object v0

    sput-object v0, Llxl;->d:[Llxl;

    return-void
.end method

.method public static final d(Ljava/lang/String;)Llxl;
    .locals 1

    const-string v0, "DIRECT"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llxl;->b:Llxl;

    return-object p0

    :cond_0
    const-string v0, "SERVER"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Llxl;->c:Llxl;

    return-object p0

    :cond_1
    sget-object p0, Llxl;->a:Llxl;

    return-object p0
.end method

.method public static e()[Llxl;
    .locals 1

    sget-object v0, Llxl;->d:[Llxl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llxl;

    return-object v0
.end method
