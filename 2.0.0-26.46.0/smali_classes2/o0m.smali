.class public final Lo0m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Lpzl;

.field public final c:Z

.field public final d:[I

.field public final e:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lo0m;->f:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lo0m;->g:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lo0m;->h:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lo0m;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lpzl;Z[I[Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lpzl;->a:I

    iput v0, p0, Lo0m;->a:I

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    array-length v1, p4

    if-ne v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    iput-object p1, p0, Lo0m;->b:Lpzl;

    if-eqz p2, :cond_1

    if-le v0, v3, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lo0m;->c:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lo0m;->d:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Lo0m;->e:[Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lo0m;
    .locals 3

    new-instance v0, Lo0m;

    new-instance v1, Lpzl;

    iget-object v2, p0, Lo0m;->b:Lpzl;

    iget-object v2, v2, Lpzl;->d:[Landroidx/media3/common/a;

    invoke-direct {v1, p1, v2}, Lpzl;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    iget-object p1, p0, Lo0m;->d:[I

    iget-object v2, p0, Lo0m;->e:[Z

    iget-boolean p0, p0, Lo0m;->c:Z

    invoke-direct {v0, v1, p0, p1, v2}, Lo0m;-><init>(Lpzl;Z[I[Z)V

    return-object v0
.end method

.method public final b()Lpzl;
    .locals 0

    iget-object p0, p0, Lo0m;->b:Lpzl;

    return-object p0
.end method

.method public final c(I)Landroidx/media3/common/a;
    .locals 0

    iget-object p0, p0, Lo0m;->b:Lpzl;

    iget-object p0, p0, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lo0m;->d:[I

    aget p0, p0, p1

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lo0m;->b:Lpzl;

    iget p0, p0, Lpzl;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lo0m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lo0m;

    iget-boolean v0, p0, Lo0m;->c:Z

    iget-boolean v1, p1, Lo0m;->c:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lo0m;->b:Lpzl;

    iget-object v1, p1, Lo0m;->b:Lpzl;

    invoke-virtual {v0, v1}, Lpzl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo0m;->d:[I

    iget-object v1, p1, Lo0m;->d:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo0m;->e:[Z

    iget-object p1, p1, Lo0m;->e:[Z

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 5

    iget-object p0, p0, Lo0m;->e:[Z

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final g(I)Z
    .locals 0

    iget-object p0, p0, Lo0m;->e:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lo0m;->b:Lpzl;

    invoke-virtual {v0}, Lpzl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lo0m;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo0m;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lo0m;->e:[Z

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
