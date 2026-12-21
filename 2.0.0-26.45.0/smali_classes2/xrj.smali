.class public final Lxrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnrm;
.implements Ljlb;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Llrm;

.field public final d:Lpdh;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Llrm;Lpdh;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxrj;->a:J

    iput-object p3, p0, Lxrj;->b:Ljava/lang/String;

    iput-object p4, p0, Lxrj;->c:Llrm;

    iput-object p5, p0, Lxrj;->d:Lpdh;

    iput-boolean p6, p0, Lxrj;->e:Z

    iput-boolean p7, p0, Lxrj;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lxrj;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laf0;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lff0;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldf0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lxrj;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lxrj;

    if-eqz v0, :cond_0

    check-cast p1, Lxrj;

    iget-wide v0, p1, Lxrj;->a:J

    iget-wide v2, p0, Lxrj;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxrj;->b:Ljava/lang/String;

    iget-object v1, p1, Lxrj;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxrj;->c:Llrm;

    iget-object v1, p1, Lxrj;->c:Llrm;

    invoke-virtual {v0, v1}, Llrm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lxrj;->e:Z

    iget-boolean p1, p1, Lxrj;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lxrj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxrj;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lxrj;->c:Llrm;

    invoke-virtual {v2}, Llrm;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lxrj;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxrj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lxrj;->a:J

    return-wide v0
.end method
