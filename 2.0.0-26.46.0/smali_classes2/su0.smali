.class public final Lsu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lsu0;

.field public static final e:Ljava/util/Set;

.field public static final f:Lfq5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lyu0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsu0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lsu0;-><init>(IILyu0;)V

    sput-object v0, Lsu0;->d:Lsu0;

    new-instance v0, Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsu0;->e:Ljava/util/Set;

    new-instance v0, Lsu0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsu0;-><init>(IILyu0;)V

    new-instance v1, Lfq5;

    invoke-direct {v1, v0}, Lfq5;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lsu0;->f:Lfq5;

    return-void
.end method

.method public constructor <init>(IILyu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsu0;->a:I

    if-eqz p2, :cond_0

    iput p2, p0, Lsu0;->b:I

    iput-object p3, p0, Lsu0;->c:Lyu0;

    return-void

    :cond_0
    const-string p0, "Null streamState"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lsu0;

    if-eqz v0, :cond_2

    check-cast p1, Lsu0;

    iget v0, p0, Lsu0;->a:I

    iget v1, p1, Lsu0;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lsu0;->b:I

    iget v1, p1, Lsu0;->b:I

    invoke-static {v0, v1}, Lj76;->d(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lsu0;->c:Lyu0;

    iget-object p0, p0, Lsu0;->c:Lyu0;

    if-nez p0, :cond_0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lyu0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lsu0;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lsu0;->b:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lsu0;->c:Lyu0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyu0;->hashCode()I

    move-result p0

    :goto_0
    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsu0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lsu0;->b:I

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "INACTIVE"

    goto :goto_0

    :cond_1
    const-string v1, "ACTIVE"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inProgressTransformationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsu0;->c:Lyu0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
