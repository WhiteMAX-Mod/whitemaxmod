.class public final Liz9;
.super Lq1;
.source "SourceFile"

# interfaces
.implements Lyom;
.implements Ljava/lang/Iterable;


# static fields
.field public static final b:Liz9;


# instance fields
.field public final a:[Lyom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liz9;

    const/4 v1, 0x0

    new-array v1, v1, [Lyom;

    invoke-direct {v0, v1}, Liz9;-><init>([Lyom;)V

    sput-object v0, Liz9;->b:Liz9;

    return-void
.end method

.method public constructor <init>([Lyom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz9;->a:[Lyom;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Liz9;->a:[Lyom;

    array-length v0, p0

    if-nez v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-interface {v1}, Lyom;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v1

    invoke-interface {v2}, Lyom;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method public final e()Liz9;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lyom;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lyom;

    instance-of v0, p1, Liz9;

    iget-object p0, p0, Liz9;->a:[Lyom;

    if-eqz v0, :cond_0

    check-cast p1, Liz9;

    iget-object p1, p1, Liz9;->a:[Lyom;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    move-object v0, p1

    check-cast v0, Lq1;

    invoke-interface {v0}, Lyom;->c()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x7

    if-ne v0, v2, :cond_2

    invoke-interface {p1}, Lyom;->e()Liz9;

    move-result-object p1

    array-length v0, p0

    iget-object v2, p1, Liz9;->a:[Lyom;

    array-length v2, v2

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Liz9;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    move-object v2, p1

    check-cast v2, Lhz9;

    invoke-virtual {v2}, Lhz9;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    aget-object v3, p0, v0

    invoke-virtual {v2}, Lhz9;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lyom;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Liz9;->a:[Lyom;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lhz9;

    iget-object p0, p0, Liz9;->a:[Lyom;

    invoke-direct {v0, p0}, Lhz9;-><init>([Lyom;)V

    return-object v0
.end method

.method public final s()Liz9;
    .locals 0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Liz9;->a:[Lyom;

    array-length p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Liz9;->a:[Lyom;

    array-length v0, p0

    if-nez v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-object v1, p0, v1

    move-object v2, v1

    check-cast v2, Lq1;

    invoke-interface {v2}, Lyom;->c()I

    move-result v2

    invoke-static {v2}, Lijm;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lyom;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v1, 0x1

    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_3

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v1

    move-object v3, v2

    check-cast v3, Lq1;

    invoke-interface {v3}, Lyom;->c()I

    move-result v3

    invoke-static {v3}, Lijm;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lyom;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(I)Lyom;
    .locals 0

    iget-object p0, p0, Liz9;->a:[Lyom;

    aget-object p0, p0, p1

    return-object p0
.end method
