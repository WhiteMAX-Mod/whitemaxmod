.class public final enum Lug0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lug0;

.field public static final enum b:Lug0;

.field public static final enum c:Lug0;

.field public static final enum d:Lug0;

.field public static final enum e:Lug0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lug0;

    const-string v1, "NOT_LOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug0;->a:Lug0;

    new-instance v0, Lug0;

    const-string v1, "CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug0;->b:Lug0;

    new-instance v0, Lug0;

    const-string v1, "LOADED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug0;->c:Lug0;

    new-instance v0, Lug0;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug0;->d:Lug0;

    new-instance v0, Lug0;

    const-string v1, "LOADING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug0;->e:Lug0;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Lug0;->b:Lug0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lug0;->d:Lug0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lug0;->c:Lug0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lug0;->e:Lug0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
