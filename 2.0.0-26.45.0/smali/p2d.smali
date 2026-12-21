.class public final Lp2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lm46;

.field public final d:Ljava/util/Set;

.field public final e:[Lpfc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lm46;Ljava/util/Set;[Lpfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2d;->a:Ljava/lang/String;

    iput-object p2, p0, Lp2d;->b:Ljava/lang/String;

    iput-object p3, p0, Lp2d;->c:Lm46;

    iput-object p4, p0, Lp2d;->d:Ljava/util/Set;

    iput-object p5, p0, Lp2d;->e:[Lpfc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lp2d;

    if-eqz v0, :cond_0

    check-cast p1, Lp2d;

    iget-object v0, p1, Lp2d;->a:Ljava/lang/String;

    iget-object v1, p0, Lp2d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp2d;->b:Ljava/lang/String;

    iget-object v1, p1, Lp2d;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp2d;->c:Lm46;

    iget-object v1, p1, Lp2d;->c:Lm46;

    invoke-virtual {v0, v1}, Lm46;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp2d;->d:Ljava/util/Set;

    iget-object v1, p1, Lp2d;->d:Ljava/util/Set;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp2d;->e:[Lpfc;

    iget-object p1, p1, Lp2d;->e:[Lpfc;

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

    iget-object v0, p0, Lp2d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp2d;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lp2d;->c:Lm46;

    iget v2, v2, Lm46;->a:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object v2, p0, Lp2d;->d:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lp2d;->e:[Lpfc;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
