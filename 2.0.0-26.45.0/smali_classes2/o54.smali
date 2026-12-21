.class public final enum Lo54;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lo54;

.field public static final enum c:Lo54;

.field public static final enum d:Lo54;

.field public static final enum e:Lo54;

.field public static final enum f:Lo54;

.field public static final synthetic g:[Lo54;


# instance fields
.field public final a:Lys6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lo54;

    sget-object v1, Lys6;->e:Lys6;

    const-string v2, "REGULAR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lo54;-><init>(Ljava/lang/String;ILys6;)V

    sput-object v0, Lo54;->b:Lo54;

    new-instance v2, Lo54;

    const/4 v3, 0x1

    sget-object v4, Lys6;->f:Lys6;

    const-string v5, "SCHEDULED"

    invoke-direct {v2, v5, v3, v4}, Lo54;-><init>(Ljava/lang/String;ILys6;)V

    sput-object v2, Lo54;->c:Lo54;

    new-instance v3, Lo54;

    const-string v4, "COMMENTS"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v1}, Lo54;-><init>(Ljava/lang/String;ILys6;)V

    sput-object v3, Lo54;->d:Lo54;

    new-instance v4, Lo54;

    const-string v5, "STORIES"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v1}, Lo54;-><init>(Ljava/lang/String;ILys6;)V

    sput-object v4, Lo54;->e:Lo54;

    new-instance v5, Lo54;

    const-string v6, "PINS"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v1}, Lo54;-><init>(Ljava/lang/String;ILys6;)V

    sput-object v5, Lo54;->f:Lo54;

    filled-new-array {v0, v2, v3, v4, v5}, [Lo54;

    move-result-object v0

    sput-object v0, Lo54;->g:[Lo54;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILys6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lo54;->a:Lys6;

    return-void
.end method

.method public static j()[Lo54;
    .locals 1

    sget-object v0, Lo54;->g:[Lo54;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo54;

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Lo54;->c:Lo54;

    if-eq p0, v0, :cond_0

    sget-object v0, Lo54;->d:Lo54;

    if-eq p0, v0, :cond_0

    sget-object v0, Lo54;->f:Lo54;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lo54;->d:Lo54;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lo54;->f:Lo54;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lo54;->b:Lo54;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lo54;->c:Lo54;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
