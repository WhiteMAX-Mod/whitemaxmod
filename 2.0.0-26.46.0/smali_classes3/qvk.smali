.class public final Lqvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lof3;

.field public b:Ljava/lang/Long;

.field public c:I

.field public d:I

.field public final e:Lwkh;

.field public final f:Lwkh;

.field public final g:Ldn8;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Llbk;

.field public final k:Lwkh;


# direct methods
.method public constructor <init>(Lof3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvk;->a:Lof3;

    const/4 v0, -0x1

    iput v0, p0, Lqvk;->c:I

    iput v0, p0, Lqvk;->d:I

    iget-object v0, p1, Lof3;->e:Lwkh;

    iput-object v0, p0, Lqvk;->e:Lwkh;

    iget-object p1, p1, Lof3;->g:Lwkh;

    iput-object p1, p0, Lqvk;->f:Lwkh;

    new-instance v1, Lfgg;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lfgg;-><init>(ILw16;B)V

    new-instance v2, Lpq8;

    invoke-direct {v2, v0, p1, v1, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    iput-object p1, p0, Lqvk;->g:Ldn8;

    sget-object p1, Lkol;->a:Lkol;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lqvk;->h:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lqvk;->i:Lwkh;

    sget-object p1, Lnvk;->a:Lnvk;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lqvk;->j:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lqvk;->k:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lqvk;->h:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmol;

    sget-object v2, Lkol;->a:Lkol;

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lqvk;->b:Ljava/lang/Long;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lqvk;->a:Lof3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lof3;->h(Ljava/lang/Long;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lpvk;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lqvk;->a:Lof3;

    iget-object v2, p1, Lof3;->g:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lof3;->c(J)Lmf3;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of p1, p1, Lkf3;

    xor-int/2addr p1, v1

    new-instance v1, Lmvk;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2, v2}, Lmvk;-><init>(ZZZZ)V

    goto :goto_1

    :cond_1
    sget-object v1, Lnvk;->a:Lnvk;

    :goto_1
    iget-object p0, p0, Lqvk;->j:Llbk;

    invoke-virtual {p0, v0, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 14

    iput-object p1, p0, Lqvk;->b:Ljava/lang/Long;

    iget-object v0, p0, Lqvk;->a:Lof3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lof3;->h(Ljava/lang/Long;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lof3;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsol;

    iget-wide v5, v5, Lsol;->a:J

    cmp-long v5, v5, v2

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    check-cast v4, Lsol;

    if-eqz v4, :cond_5

    iget v0, v4, Lsol;->d:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-nez v0, :cond_2

    iget v3, v4, Lsol;->c:I

    :goto_1
    move v9, v3

    goto :goto_2

    :cond_2
    const/high16 v3, -0x1000000

    or-int/2addr v3, v0

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    const v0, 0x7f08086f

    :goto_3
    move v12, v0

    goto :goto_4

    :cond_3
    const/16 v0, 0xff

    if-ge v2, v0, :cond_4

    const v0, 0x7f080871

    goto :goto_3

    :cond_4
    const v0, 0x7f08086a

    goto :goto_3

    :goto_4
    iget-object v10, v4, Lsol;->e:Ljava/lang/CharSequence;

    iget v7, v4, Lsol;->c:I

    iget v8, v4, Lsol;->d:I

    iget-object v6, v4, Lsol;->b:Lunl;

    iget v11, v4, Lsol;->f:I

    new-instance v5, Lnpl;

    const/16 v13, 0x40

    invoke-direct/range {v5 .. v13}, Lnpl;-><init>(Lunl;IIILjava/lang/CharSequence;III)V

    goto :goto_5

    :cond_5
    move-object v5, v1

    :cond_6
    :goto_5
    iget-object v0, p0, Lqvk;->h:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmol;

    new-instance v3, Llol;

    if-eqz v5, :cond_7

    iget-object v4, v5, Lnpl;->e:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_7
    move-object v4, v1

    :goto_6
    invoke-direct {v3, p1, v4, v5}, Llol;-><init>(Ljava/lang/Long;Ljava/lang/CharSequence;Lnpl;)V

    invoke-virtual {v0, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method
