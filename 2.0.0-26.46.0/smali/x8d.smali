.class public final Lx8d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lh86;

.field public final d:Ljava/util/Set;

.field public final e:[Lylc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lh86;Ljava/util/Set;[Lylc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8d;->a:Ljava/lang/String;

    iput-object p2, p0, Lx8d;->b:Ljava/lang/String;

    iput-object p3, p0, Lx8d;->c:Lh86;

    iput-object p4, p0, Lx8d;->d:Ljava/util/Set;

    iput-object p5, p0, Lx8d;->e:[Lylc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lx8d;

    if-eqz v0, :cond_0

    check-cast p1, Lx8d;

    iget-object v0, p1, Lx8d;->a:Ljava/lang/String;

    iget-object v1, p0, Lx8d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx8d;->b:Ljava/lang/String;

    iget-object v1, p1, Lx8d;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx8d;->c:Lh86;

    iget-object v1, p1, Lx8d;->c:Lh86;

    invoke-virtual {v0, v1}, Lh86;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx8d;->d:Ljava/util/Set;

    iget-object v1, p1, Lx8d;->d:Ljava/util/Set;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx8d;->e:[Lylc;

    iget-object p1, p1, Lx8d;->e:[Lylc;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lx8d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx8d;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lx8d;->c:Lh86;

    iget v2, v2, Lh86;->a:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object v2, p0, Lx8d;->d:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lx8d;->e:[Lylc;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
