.class public final Lawm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnrm;
.implements Lful;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Llrm;

.field public final d:Lpdh;

.field public final e:Lodh;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Leul;

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Llrm;Lpdh;Lodh;Ljava/lang/CharSequence;Leul;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lawm;->a:J

    iput-object p3, p0, Lawm;->b:Ljava/lang/String;

    iput-object p4, p0, Lawm;->c:Llrm;

    iput-object p5, p0, Lawm;->d:Lpdh;

    iput-object p6, p0, Lawm;->e:Lodh;

    iput-object p7, p0, Lawm;->f:Ljava/lang/CharSequence;

    iput-object p8, p0, Lawm;->g:Leul;

    iput p9, p0, Lawm;->h:I

    iput-boolean p10, p0, Lawm;->i:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lawm;->h:I

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lawm;->c:Llrm;

    iget-boolean p0, p0, Llrm;->k:Z

    return p0
.end method

.method public final c()Z
    .locals 7

    invoke-virtual {p0}, Lawm;->e()Li0n;

    move-result-object v0

    const/4 v1, 0x0

    iget-wide v2, p0, Lawm;->a:J

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-wide v5, v0, Li0n;->b:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lawm;->e()Li0n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Li0n;->f:Lh0n;

    sget-object v5, Lh0n;->e:Lh0n;

    if-eq v0, v5, :cond_0

    sget-object v5, Lh0n;->f:Lh0n;

    if-ne v0, v5, :cond_1

    :cond_0
    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v5, p0, Lawm;->d:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgf0;

    instance-of v6, v5, Lef0;

    if-nez v6, :cond_2

    instance-of v6, v5, Lff0;

    if-nez v6, :cond_2

    instance-of v5, v5, Lcf0;

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Lawm;->e()Li0n;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-wide v5, p0, Li0n;->b:J

    cmp-long p0, v5, v2

    if-nez p0, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v4
.end method

.method public final e()Li0n;
    .locals 0

    iget-object p0, p0, Lawm;->e:Lodh;

    iget-object p0, p0, Lodh;->a:Ljfd;

    invoke-interface {p0}, Lxgj;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0n;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lawm;

    if-eqz v0, :cond_0

    check-cast p1, Lawm;

    iget-wide v0, p1, Lawm;->a:J

    iget-wide v2, p0, Lawm;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lawm;->b:Ljava/lang/String;

    iget-object v1, p1, Lawm;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawm;->c:Llrm;

    iget-object v1, p1, Lawm;->c:Llrm;

    invoke-virtual {v0, v1}, Llrm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lawm;->h:I

    iget v1, p1, Lawm;->h:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lawm;->g:Leul;

    iget-object p1, p1, Lawm;->g:Leul;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lawm;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lawm;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lawm;->c:Llrm;

    invoke-virtual {p0}, Llrm;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lawm;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lawm;->a:J

    return-wide v0
.end method
