.class public final Levg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# instance fields
.field public final a:Lone/me/promoted/model/CompositeBannerId;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lfv9;

.field public final e:Lfv9;

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Lone/me/sdk/textsource/TextSource;

.field public final h:Lawg;

.field public final i:Z

.field public final j:Lfv9;

.field public final k:Ljava/lang/Float;

.field public final l:Lwvf;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:J


# direct methods
.method public constructor <init>(Lone/me/promoted/model/CompositeBannerId;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lfv9;Lfv9;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lawg;ZLfv9;Ljava/lang/Float;Lwvf;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    move/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-object p2, p0, Levg;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Levg;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Levg;->d:Lfv9;

    iput-object p5, p0, Levg;->e:Lfv9;

    iput-object p6, p0, Levg;->f:Lone/me/sdk/textsource/TextSource;

    iput-object p7, p0, Levg;->g:Lone/me/sdk/textsource/TextSource;

    iput-object p8, p0, Levg;->h:Lawg;

    iput-boolean p9, p0, Levg;->i:Z

    iput-object p10, p0, Levg;->j:Lfv9;

    iput-object p11, p0, Levg;->k:Ljava/lang/Float;

    iput-object p12, p0, Levg;->l:Lwvf;

    iput-object p13, p0, Levg;->m:Ljava/lang/String;

    move-object/from16 p2, p14

    iput-object p2, p0, Levg;->n:Ljava/lang/String;

    iput v0, p0, Levg;->o:I

    move-object/from16 p2, p16

    iput-object p2, p0, Levg;->p:Ljava/lang/String;

    invoke-virtual {p12}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    int-to-long p1, v0

    const-wide p3, -0x7ffffffffffffff9L    # -3.5E-323

    add-long/2addr p1, p3

    cmp-long p3, p1, p3

    if-ltz p3, :cond_0

    const-wide p3, -0x7fffffffffffff95L    # -5.3E-322

    cmp-long p3, p1, p3

    if-lez p3, :cond_3

    :cond_0
    const-string p3, "bad itemId for inline banner: "

    const-string p4, ", "

    invoke-static {v0, p1, p2, p3, p4}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-class p4, Levg;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/IllegalStateException;

    invoke-direct {p5, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object p6, Lr1i;->e:Lqee;

    if-eqz p6, :cond_3

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p6, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p6, v0, p4, p3, p5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-wide p1, -0x7ffffffffffffffcL    # -2.0E-323

    :cond_3
    :goto_0
    iput-wide p1, p0, Levg;->q:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Levg;

    if-eqz v0, :cond_0

    check-cast p1, Levg;

    iget-object v0, p0, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v1, p1, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0, v1}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Levg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Levg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->d:Lfv9;

    iget-object v1, p1, Levg;->d:Lfv9;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->e:Lfv9;

    iget-object v1, p1, Levg;->e:Lfv9;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Levg;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->g:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Levg;->g:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->h:Lawg;

    iget-object v1, p1, Levg;->h:Lawg;

    invoke-virtual {v0, v1}, Lawg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Levg;->i:Z

    iget-boolean v1, p1, Levg;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Levg;->j:Lfv9;

    iget-object v1, p1, Levg;->j:Lfv9;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->k:Ljava/lang/Float;

    iget-object v1, p1, Levg;->k:Ljava/lang/Float;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->l:Lwvf;

    iget-object v1, p1, Levg;->l:Lwvf;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Levg;->m:Ljava/lang/String;

    iget-object v1, p1, Levg;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Levg;->n:Ljava/lang/String;

    iget-object v1, p1, Levg;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Levg;->o:I

    iget v1, p1, Levg;->o:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Levg;->p:Ljava/lang/String;

    iget-object p1, p1, Levg;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ls0b;)Z
    .locals 2

    instance-of v0, p1, Levg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Levg;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    :cond_1
    iget-object p0, p0, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {p0, v1}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Levg;->q:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0}, Lone/me/promoted/model/CompositeBannerId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Levg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Levg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Levg;->d:Lfv9;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lfv9;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Levg;->e:Lfv9;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lfv9;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Levg;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v3}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v3, p0, Levg;->g:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v3}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v3, p0, Levg;->h:Lawg;

    invoke-virtual {v3}, Lawg;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Levg;->i:Z

    invoke-static {v3, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Levg;->j:Lfv9;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lfv9;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Levg;->k:Ljava/lang/Float;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Levg;->l:Lwvf;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Levg;->m:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Levg;->n:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Levg;->o:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object p0, p0, Levg;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0903fb

    return p0
.end method

.method public final m(Ls0b;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Levg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Levg;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Levg;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Levg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Levg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->d:Lfv9;

    iget-object v2, p1, Levg;->d:Lfv9;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->e:Lfv9;

    iget-object v2, p1, Levg;->e:Lfv9;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Levg;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->g:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Levg;->g:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->h:Lawg;

    iget-object v2, p1, Levg;->h:Lawg;

    invoke-virtual {v0, v2}, Lawg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->j:Lfv9;

    iget-object v2, p1, Levg;->j:Lfv9;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->n:Ljava/lang/String;

    iget-object v2, p1, Levg;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->l:Lwvf;

    iget-object v2, p1, Levg;->l:Lwvf;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Levg;->p:Ljava/lang/String;

    iget-object v2, p1, Levg;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Levg;->m:Ljava/lang/String;

    iget-object v2, p1, Levg;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ldvg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    iget-boolean p0, p0, Levg;->i:Z

    iget-boolean p1, p1, Levg;->i:Z

    const/4 v1, 0x0

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    sget-object p1, Ldvg;->c:[Ljqa;

    aget-object p1, p1, v1

    iget-object p1, v0, Lz54;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/BitSet;

    invoke-virtual {p1, v1, p0}, Ljava/util/BitSet;->set(IZ)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final o(Ls0b;)Z
    .locals 2

    instance-of v0, p1, Levg;

    if-eqz v0, :cond_0

    check-cast p1, Levg;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v1, p1, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0, v1}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Levg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Levg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->d:Lfv9;

    iget-object v1, p1, Levg;->d:Lfv9;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->e:Lfv9;

    iget-object v1, p1, Levg;->e:Lfv9;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Levg;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->g:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Levg;->g:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->h:Lawg;

    iget-object v1, p1, Levg;->h:Lawg;

    invoke-virtual {v0, v1}, Lawg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Levg;->i:Z

    iget-boolean v1, p1, Levg;->i:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Levg;->j:Lfv9;

    iget-object v1, p1, Levg;->j:Lfv9;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->k:Ljava/lang/Float;

    iget-object v1, p1, Levg;->k:Ljava/lang/Float;

    invoke-static {v0, v1}, Luhd;->g(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->n:Ljava/lang/String;

    iget-object v1, p1, Levg;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->p:Ljava/lang/String;

    iget-object v1, p1, Levg;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Levg;->m:Ljava/lang/String;

    iget-object v1, p1, Levg;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Levg;->l:Lwvf;

    iget-object p1, p1, Levg;->l:Lwvf;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Levg;->m:Ljava/lang/String;

    invoke-static {v0}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PromotedListItem(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", title="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", description="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", image="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->d:Lfv9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", icon="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->e:Lfv9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", labelText="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ctaText="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->g:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textLayouts="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->h:Lawg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", loading="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Levg;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", disclaimer="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->j:Lfv9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", disclaimerAreaFraction="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->k:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", contentType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Levg;->l:Lwvf;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", traceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", creativeDomain="

    const-string v3, ", bannerOrder="

    iget-object v4, p0, Levg;->n:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Levg;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Levg;->p:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
