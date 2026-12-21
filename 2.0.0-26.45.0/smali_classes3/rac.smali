.class public final Lrac;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly7e;

.field public final b:Lpdh;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;


# direct methods
.method public constructor <init>(Ly7e;Lpdh;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrac;->a:Ly7e;

    iput-object p2, p0, Lrac;->b:Lpdh;

    iput-object p3, p0, Lrac;->c:Lvsa;

    iput-object p4, p0, Lrac;->d:Lvsa;

    iput-object p5, p0, Lrac;->e:Lvsa;

    iput-object p6, p0, Lrac;->f:Lvsa;

    iput-object p7, p0, Lrac;->g:Lvsa;

    iput-object p9, p0, Lrac;->h:Lvsa;

    iput-object p8, p0, Lrac;->i:Lvsa;

    iput-object p10, p0, Lrac;->j:Lvsa;

    iput-object p11, p0, Lrac;->k:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lm0b;Lzo3;Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Leac;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leac;

    iget v1, v0, Leac;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leac;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Leac;

    invoke-direct {v0, p0, p4}, Leac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p4, v0, Leac;->f:Ljava/lang/Object;

    iget v1, v0, Leac;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lu9c;->i:Lu9c;

    sget-object v4, Lu9c;->h:Lu9c;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p2, v0, Leac;->e:Lzo3;

    iget-object p1, v0, Leac;->d:Lm0b;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lpcc;->L()Z

    move-result p4

    iget-wide v6, p3, Lpcc;->b:J

    if-nez p4, :cond_b

    const-wide/16 v8, 0x0

    cmp-long p4, v6, v8

    if-lez p4, :cond_b

    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object p4

    invoke-static {p2, p4}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object p4, p0, Lrac;->j:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lr79;

    iget-wide v6, p2, Lzo3;->a:J

    iput-object p1, v0, Leac;->d:Lm0b;

    iput-object p2, v0, Leac;->e:Lzo3;

    iput v5, v0, Leac;->h:I

    invoke-virtual {p4, v6, v7, v0, p3}, Lr79;->b(JLjy5;Lpcc;)Ljava/lang/Object;

    move-result-object p4

    sget-object p3, Lf46;->a:Lf46;

    if-ne p4, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p4, Lipf;

    iget p3, p4, Lipf;->a:I

    if-nez p3, :cond_6

    invoke-virtual {p0}, Lrac;->x()Z

    move-result p0

    invoke-static {p2, p0}, Luhd;->l(Lzo3;Z)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lzo3;->B0()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    invoke-virtual {p0}, Lrac;->x()Z

    move-result p0

    invoke-static {p2, p3, p0}, Luhd;->m(Lzo3;IZ)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_7
    invoke-virtual {p0}, Lrac;->x()Z

    move-result p0

    invoke-virtual {p2, p0}, Lzo3;->S(Z)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, p2, Lzo3;->b:Lys3;

    iget-wide p3, p0, Lys3;->L:J

    cmp-long p0, p3, v8

    if-eqz p0, :cond_8

    move-wide v8, p3

    goto :goto_2

    :cond_8
    iget-object p0, p2, Lzo3;->e:Lr9c;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lr9c;->a:Lpcc;

    iget-wide v8, p0, Lpcc;->b:J

    :cond_9
    :goto_2
    cmp-long p0, v8, v6

    if-eqz p0, :cond_a

    move-object v3, v4

    :cond_a
    invoke-virtual {p1, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v2
.end method

.method public final b(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgac;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgac;

    iget v1, v0, Lgac;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgac;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgac;

    invoke-direct {v0, p0, p3}, Lgac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lgac;->f:Ljava/lang/Object;

    iget v1, v0, Lgac;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lgac;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lgac;->d:Lzo3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpcc;

    iput-object p2, v0, Lgac;->d:Lzo3;

    iput-object p1, v0, Lgac;->e:Ljava/util/Iterator;

    iput v2, v0, Lgac;->h:I

    invoke-virtual {p0, p2, v0, p3}, Lrac;->d(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lf46;->a:Lf46;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Lpcc;)Z
    .locals 5

    iget-object v0, p1, Lpcc;->n:Ltf0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltf0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lpcc;->T()Z

    move-result v2

    sget-object v3, Lyg0;->c:Lyg0;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Lfxf;->c0()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh0;

    iget-object v0, v0, Leh0;->a:Lyg0;

    if-ne v0, v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_1

    invoke-static {}, Lz25;->i0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    if-ne p1, v4, :cond_3

    return v4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1, v3}, Lpcc;->B(Lyg0;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v4, :cond_5

    return v4

    :cond_5
    return v1
.end method

.method public final d(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p3, Lpcc;->e:J

    invoke-virtual {p0}, Lrac;->s()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    instance-of v3, p1, Lf85;

    if-eqz v3, :cond_1

    check-cast p1, Lf85;

    invoke-virtual {p0, p1, p3, p2}, Lrac;->m(Lf85;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lzo3;->F0()Z

    move-result p2

    iget-object p3, p1, Lzo3;->b:Lys3;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lzo3;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lzo3;->N()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move p0, v1

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    invoke-virtual {p1, v2}, Lzo3;->T(Z)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lys3;->b()I

    move-result p1

    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object p0

    iget-object p0, p0, Lfxf;->T:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x26

    aget-object p2, p2, v3

    invoke-virtual {p0, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_6

    iget-object p0, p3, Lys3;->K:Lss3;

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lss3;->b(I)Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lfac;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfac;

    iget v1, v0, Lfac;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfac;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfac;

    invoke-direct {v0, p0, p3}, Lfac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lfac;->f:Ljava/lang/Object;

    iget v1, v0, Lfac;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lfac;->e:Lzo3;

    iget-object p0, v0, Lfac;->d:Lrac;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrac;->t()Ldc5;

    move-result-object p3

    check-cast p2, Ljava/util/Collection;

    iput-object p0, v0, Lfac;->d:Lrac;

    iput-object p1, v0, Lfac;->e:Lzo3;

    iput v3, v0, Lfac;->h:I

    invoke-interface {p3, p2, v0}, Ldc5;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Ljava/util/List;

    iput-object v4, v0, Lfac;->d:Lrac;

    iput-object v4, v0, Lfac;->e:Lzo3;

    iput v2, v0, Lfac;->h:I

    invoke-virtual {p0, p1, p3, v0}, Lrac;->b(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final f(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lf85;

    if-eqz v0, :cond_0

    check-cast p1, Lf85;

    invoke-virtual {p0, p1, p3, p2}, Lrac;->m(Lf85;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lrac;->x()Z

    move-result p2

    invoke-virtual {p1, p2}, Lzo3;->T(Z)Z

    move-result p2

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lzo3;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p3, Lpcc;->e:J

    invoke-virtual {p0}, Lrac;->s()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Lzo3;->N()Z

    move-result p1

    if-nez p2, :cond_2

    if-nez p0, :cond_2

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1, v1}, Lzo3;->E0(Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lzo3;->C0()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lrac;->x()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lzo3;->o0()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move p1, v1

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {p3}, Lpcc;->D()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-wide p1, p3, Lpcc;->e:J

    invoke-virtual {p0}, Lrac;->s()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-eqz p1, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    instance-of p1, p3, Lf55;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object p1

    iget-object p1, p1, Lfxf;->D:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x14

    aget-object p2, p2, v2

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object p1

    iget-object p1, p1, Lfxf;->C:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x13

    aget-object p2, p2, v2

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    :goto_2
    sget-object p2, Ljb7;->b:Lu01;

    invoke-virtual {p0}, Lrac;->s()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v2

    iget-wide v4, p3, Lpcc;->c:J

    sub-long/2addr v2, v4

    sget-object p0, Lrb7;->d:Lrb7;

    invoke-static {v2, v3, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {p0, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljb7;->f(JJ)I

    move-result p0

    if-ltz p0, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget-wide p0, p3, Lpcc;->b:J

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-nez p0, :cond_b

    move v0, v1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lhac;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhac;

    iget v1, v0, Lhac;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhac;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhac;

    invoke-direct {v0, p0, p3}, Lhac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lhac;->f:Ljava/lang/Object;

    iget v1, v0, Lhac;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lhac;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lhac;->d:Lzo3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lhac;->d:Lzo3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrac;->t()Ldc5;

    move-result-object p3

    check-cast p2, Ljava/util/Collection;

    iput-object p1, v0, Lhac;->d:Lzo3;

    iput v3, v0, Lhac;->h:I

    invoke-interface {p3, p2, v0}, Ldc5;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v4, :cond_7

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_5

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpcc;

    iput-object p2, v0, Lhac;->d:Lzo3;

    iput-object p1, v0, Lhac;->e:Ljava/util/Iterator;

    iput v2, v0, Lhac;->h:I

    invoke-virtual {p0, p2, v0, p3}, Lrac;->f(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    const/4 v3, 0x0

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lzo3;Lr9c;)Z
    .locals 5

    invoke-virtual {p0}, Lrac;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrac;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfc;

    invoke-virtual {v0, p1, p2}, Lrfc;->a(Lzo3;Lr9c;)Z

    move-result v0

    iget-object p2, p2, Lr9c;->a:Lpcc;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    instance-of v0, p1, Lf85;

    if-eqz v0, :cond_2

    iget-object v0, p2, Lpcc;->x:Ljhc;

    sget-object v3, Ljhc;->e:Ljhc;

    if-ne v0, v3, :cond_2

    iget-wide v3, p2, Lpcc;->e:J

    check-cast p1, Lf85;

    iget-object p1, p1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3, v4}, Ltp0;->c(J)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v3

    :cond_0
    invoke-virtual {p0}, Lrac;->r()Lht4;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lht4;->A(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_2

    iget-wide p1, p0, Lzo3;->f:J

    invoke-virtual {p0, p1, p2, v1}, Lzo3;->j(JZ)I

    move-result p0

    const/16 p1, 0x200

    invoke-static {p0, p1}, Lcxo;->b(II)Z

    move-result p0

    if-ne p0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final i(Lzo3;Ljava/util/List;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf85;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object v2

    invoke-virtual {p1, v2}, Lzo3;->m0(Lfxf;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpcc;

    iget-object v3, p0, Lrac;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lpcc;->L()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lpcc;->O()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lpcc;->T()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lpcc;->C()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lpcc;->g:Ljava/lang/String;

    invoke-static {v3}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_1

    iget-object v4, v3, Ltf0;->b:Ljava/lang/Object;

    check-cast v4, Lb9a;

    if-eqz v4, :cond_1

    return v1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Ltf0;->c:Ljava/lang/Object;

    check-cast v3, Lmsh;

    if-eqz v3, :cond_2

    return v1

    :cond_2
    iget-object v3, p1, Lzo3;->b:Lys3;

    invoke-virtual {v3}, Lys3;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v2, v2, Lpcc;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    if-eqz v0, :cond_0

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lzo3;Lr9c;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Liac;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liac;

    iget v1, v0, Liac;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liac;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Liac;

    invoke-direct {v0, p0, p3}, Liac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p3, v0, Liac;->f:Ljava/lang/Object;

    iget v1, v0, Liac;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Liac;->e:Lr9c;

    iget-object p1, v0, Liac;->d:Lzo3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrac;->z()Z

    move-result p3

    if-nez p3, :cond_6

    iput-object p1, v0, Liac;->d:Lzo3;

    iput-object p2, v0, Liac;->e:Lr9c;

    iput v2, v0, Liac;->h:I

    invoke-virtual {p0, p1, v0}, Lrac;->y(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lf46;->a:Lf46;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p0, p0, Lrac;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lzo3;->t0()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lzo3;->b:Lys3;

    invoke-virtual {p0}, Lys3;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p2, Lr9c;->a:Lpcc;

    iget-wide p1, p0, Lpcc;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lpcc;->O()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Lpcc;)Z
    .locals 3

    iget-object p0, p0, Lrac;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg9;

    invoke-virtual {p0, p1}, Lzg9;->a(Lpcc;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lyg0;->j:Lyg0;

    invoke-virtual {p1, p0}, Lpcc;->B(Lyg0;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lpcc;->q()Ljg0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v2, p0, Ljg0;->d:Leh0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Leh0;->e()Z

    move-result v2

    if-eq v2, v1, :cond_2

    :cond_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Ljg0;->d:Leh0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Leh0;->h()Z

    move-result p0

    if-ne p0, v1, :cond_3

    :cond_2
    move p0, v1

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    sget-object v2, Lyg0;->d:Lyg0;

    invoke-virtual {p1, v2}, Lpcc;->B(Lyg0;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lyg0;->c:Lyg0;

    invoke-virtual {p1, v2}, Lpcc;->B(Lyg0;)Z

    move-result p1

    if-nez p1, :cond_4

    if-nez p0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final l(Lpcc;Z)Z
    .locals 2

    invoke-virtual {p1}, Lpcc;->T()Z

    move-result v0

    iget-object v1, p1, Lpcc;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Lfxf;->c0()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p2, :cond_4

    if-eqz v1, :cond_5

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_1
    iget-object p0, p1, Lpcc;->q:Lpcc;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpcc;->g:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lpcc;->t()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lf85;Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ljac;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljac;

    iget v1, v0, Ljac;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljac;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljac;

    invoke-direct {v0, p0, p3}, Ljac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ljac;->d:Ljava/lang/Object;

    iget v1, v0, Ljac;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v4, p2, Lpcc;->e:J

    invoke-virtual {p0}, Lrac;->s()Laz4;

    move-result-object p3

    check-cast p3, Lhji;

    invoke-virtual {p3}, Lhji;->v()J

    move-result-wide v6

    cmp-long p3, v4, v6

    if-nez p3, :cond_3

    move p3, v3

    goto :goto_1

    :cond_3
    move p3, v2

    :goto_1
    iget-wide v4, p2, Lpcc;->e:J

    invoke-static {v4, v5}, Ltp0;->b(J)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lrac;->r()Lht4;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lht4;->A(J)Lpdh;

    move-result-object p2

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzo3;

    if-eqz p2, :cond_4

    iget-wide v4, p2, Lzo3;->f:J

    invoke-virtual {p2, v4, v5, v2}, Lzo3;->j(JZ)I

    move-result p2

    const/16 v1, 0x200

    invoke-static {p2, v1}, Lcxo;->b(II)Z

    move-result p2

    if-ne p2, v3, :cond_4

    move p2, v3

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    if-nez p3, :cond_7

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lrac;->r()Lht4;

    move-result-object p0

    iget-object p1, p1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide p1, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v3, v0, Ljac;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_5

    return-object p0

    :cond_5
    :goto_3
    check-cast p3, Lzo3;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lzo3;->N()Z

    move-result p0

    if-eqz p0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lrac;->z()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final n(JLjy5;)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lu9c;->f:Lu9c;

    sget-object v5, Lu9c;->j:Lu9c;

    sget-object v6, Lu9c;->b:Lu9c;

    sget-object v7, Lu9c;->k:Lu9c;

    sget-object v8, Lhn7;->a:Lhn7;

    instance-of v9, v3, Lkac;

    if-eqz v9, :cond_0

    move-object v9, v3

    check-cast v9, Lkac;

    iget v10, v9, Lkac;->n:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lkac;->n:I

    goto :goto_0

    :cond_0
    new-instance v9, Lkac;

    invoke-direct {v9, v0, v3}, Lkac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object v3, v9, Lkac;->l:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v11, v9, Lkac;->n:I

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    packed-switch v11, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v9, Lkac;->i:Lm0b;

    iget-object v1, v9, Lkac;->h:Lm0b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-boolean v1, v9, Lkac;->k:Z

    iget v2, v9, Lkac;->j:I

    iget-wide v5, v9, Lkac;->d:J

    iget-object v7, v9, Lkac;->i:Lm0b;

    iget-object v8, v9, Lkac;->h:Lm0b;

    iget-object v11, v9, Lkac;->f:Lpcc;

    iget-object v12, v9, Lkac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v4, v7

    move-wide/from16 v22, v5

    move-object v5, v8

    move-wide/from16 v7, v22

    goto/16 :goto_12

    :pswitch_2
    iget-boolean v1, v9, Lkac;->k:Z

    iget v2, v9, Lkac;->j:I

    iget-wide v6, v9, Lkac;->d:J

    iget-object v8, v9, Lkac;->i:Lm0b;

    iget-object v11, v9, Lkac;->h:Lm0b;

    iget-object v14, v9, Lkac;->g:Lr9c;

    iget-object v12, v9, Lkac;->f:Lpcc;

    iget-object v13, v9, Lkac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v3, v14

    move-object v14, v12

    move-object v12, v11

    move-object v11, v8

    move-wide v7, v6

    move-object v6, v5

    goto/16 :goto_a

    :pswitch_3
    iget-boolean v1, v9, Lkac;->k:Z

    iget v2, v9, Lkac;->j:I

    iget-wide v7, v9, Lkac;->d:J

    iget-object v11, v9, Lkac;->i:Lm0b;

    iget-object v12, v9, Lkac;->h:Lm0b;

    iget-object v13, v9, Lkac;->g:Lr9c;

    iget-object v14, v9, Lkac;->f:Lpcc;

    iget-object v15, v9, Lkac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v1, v9, Lkac;->k:Z

    iget v2, v9, Lkac;->j:I

    iget-wide v7, v9, Lkac;->d:J

    iget-object v11, v9, Lkac;->i:Lm0b;

    iget-object v12, v9, Lkac;->h:Lm0b;

    iget-object v13, v9, Lkac;->g:Lr9c;

    iget-object v14, v9, Lkac;->f:Lpcc;

    iget-object v15, v9, Lkac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-wide v1, v9, Lkac;->d:J

    iget-object v8, v9, Lkac;->g:Lr9c;

    iget-object v11, v9, Lkac;->f:Lpcc;

    iget-object v12, v9, Lkac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-wide v1, v9, Lkac;->d:J

    iget-object v11, v9, Lkac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v11

    goto :goto_1

    :pswitch_7
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lrac;->b:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lrac;->t()Ldc5;

    move-result-object v11

    iput-object v3, v9, Lkac;->e:Lzo3;

    iput-wide v1, v9, Lkac;->d:J

    const/4 v12, 0x1

    iput v12, v9, Lkac;->n:I

    invoke-interface {v11, v1, v2, v9}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_2a

    move-object v12, v3

    move-object v3, v11

    :goto_1
    move-object v11, v3

    check-cast v11, Lpcc;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lpcc;->N()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    return-object v8

    :cond_2
    iget-object v3, v0, Lrac;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/a;

    invoke-static {v3, v11}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v8

    instance-of v3, v12, Lf85;

    if-eqz v3, :cond_3

    move-object v3, v12

    check-cast v3, Lf85;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    iget-object v3, v3, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v3, :cond_4

    iget-wide v13, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0}, Lrac;->r()Lht4;

    move-result-object v3

    iput-object v12, v9, Lkac;->e:Lzo3;

    iput-object v11, v9, Lkac;->f:Lpcc;

    iput-object v8, v9, Lkac;->g:Lr9c;

    iput-wide v1, v9, Lkac;->d:J

    const/4 v15, 0x2

    iput v15, v9, Lkac;->n:I

    invoke-virtual {v3, v13, v14, v9}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    :goto_3
    check-cast v3, Lzo3;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v12

    :cond_5
    invoke-virtual {v0}, Lrac;->w()Lfxf;

    move-result-object v13

    invoke-virtual {v3, v13}, Lzo3;->m0(Lfxf;)Z

    move-result v3

    xor-int/lit8 v13, v3, 0x1

    invoke-virtual {v0}, Lrac;->w()Lfxf;

    move-result-object v14

    invoke-static {v12, v14}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v14

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v15

    invoke-virtual {v11}, Lpcc;->O()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-virtual {v0, v12, v8}, Lrac;->h(Lzo3;Lr9c;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v15, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, Lu9c;->r:Lu9c;

    invoke-virtual {v15, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v1, Lu9c;->s:Lu9c;

    invoke-virtual {v15, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_7

    iget-object v1, v8, Lr9c;->a:Lpcc;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lrac;->l(Lpcc;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v15, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_8
    invoke-virtual {v0, v12, v8}, Lrac;->h(Lzo3;Lr9c;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v15, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    iput-object v12, v9, Lkac;->e:Lzo3;

    iput-object v11, v9, Lkac;->f:Lpcc;

    iput-object v8, v9, Lkac;->g:Lr9c;

    iput-object v15, v9, Lkac;->h:Lm0b;

    iput-object v15, v9, Lkac;->i:Lm0b;

    iput-wide v1, v9, Lkac;->d:J

    iput v13, v9, Lkac;->j:I

    iput-boolean v14, v9, Lkac;->k:Z

    const/4 v3, 0x3

    iput v3, v9, Lkac;->n:I

    invoke-virtual {v0, v12, v8, v9}, Lrac;->j(Lzo3;Lr9c;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    move/from16 v22, v13

    move-object v13, v8

    move-wide v7, v1

    move/from16 v2, v22

    move v1, v14

    move-object v14, v11

    move-object v11, v15

    move-object v15, v12

    move-object v12, v11

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lu9c;->e:Lu9c;

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v2, :cond_b

    iget-object v3, v13, Lr9c;->a:Lpcc;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Lrac;->i(Lzo3;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lu9c;->a:Lu9c;

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v1, :cond_c

    iput-object v15, v9, Lkac;->e:Lzo3;

    iput-object v14, v9, Lkac;->f:Lpcc;

    iput-object v13, v9, Lkac;->g:Lr9c;

    iput-object v12, v9, Lkac;->h:Lm0b;

    iput-object v11, v9, Lkac;->i:Lm0b;

    iput-wide v7, v9, Lkac;->d:J

    iput v2, v9, Lkac;->j:I

    iput-boolean v1, v9, Lkac;->k:Z

    const/4 v3, 0x4

    iput v3, v9, Lkac;->n:I

    invoke-virtual {v0, v11, v15, v14, v9}, Lrac;->a(Lm0b;Lzo3;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    :cond_c
    :goto_5
    move-object v3, v13

    move-object v13, v15

    if-eqz v2, :cond_10

    iget-object v15, v3, Lr9c;->a:Lpcc;

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v20}, Lpcc;->h()I

    move-result v15

    move-object/from16 v21, v4

    const/4 v4, 0x1

    if-ne v15, v4, :cond_d

    invoke-virtual/range {v20 .. v20}, Lpcc;->Q()Z

    move-result v15

    if-eqz v15, :cond_d

    move/from16 p1, v4

    goto :goto_6

    :cond_d
    const/16 p1, 0x0

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lpcc;->h()I

    move-result v15

    if-ne v15, v4, :cond_e

    invoke-virtual/range {v20 .. v20}, Lpcc;->b0()Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    if-nez p1, :cond_f

    if-eqz v4, :cond_11

    :cond_f
    sget-object v4, Lu9c;->n:Lu9c;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object/from16 v21, v4

    :cond_11
    :goto_8
    if-eqz v2, :cond_12

    iget-object v4, v3, Lr9c;->a:Lpcc;

    const/4 v15, 0x0

    invoke-virtual {v0, v4, v15}, Lrac;->l(Lpcc;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v6, v5

    iget-wide v4, v14, Lpcc;->b:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_14

    sget-object v4, Lu9c;->o:Lu9c;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v6, v5

    :cond_14
    :goto_9
    iget-object v4, v0, Lrac;->a:Ly7e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lzo3;->z0()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v13}, Lzo3;->h0()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v13}, Lzo3;->B0()Z

    move-result v4

    if-nez v4, :cond_15

    iget-wide v4, v14, Lpcc;->b:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_15

    instance-of v4, v14, Lf55;

    if-nez v4, :cond_15

    sget-object v4, Lu9c;->q:Lu9c;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v13}, Lzo3;->i0()Z

    move-result v4

    if-nez v4, :cond_17

    instance-of v4, v13, Lf85;

    if-nez v4, :cond_17

    invoke-virtual {v13}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v13}, Lzo3;->D0()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    sget-object v4, Lu9c;->d:Lu9c;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v0, v14}, Lrac;->k(Lpcc;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, Lu9c;->l:Lu9c;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v0, v14}, Lrac;->c(Lpcc;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Lu9c;->m:Lu9c;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    if-nez v1, :cond_1a

    iput-object v13, v9, Lkac;->e:Lzo3;

    iput-object v14, v9, Lkac;->f:Lpcc;

    iput-object v3, v9, Lkac;->g:Lr9c;

    iput-object v12, v9, Lkac;->h:Lm0b;

    iput-object v11, v9, Lkac;->i:Lm0b;

    iput-wide v7, v9, Lkac;->d:J

    iput v2, v9, Lkac;->j:I

    iput-boolean v1, v9, Lkac;->k:Z

    const/4 v4, 0x5

    iput v4, v9, Lkac;->n:I

    invoke-virtual {v0, v11, v13, v14, v9}, Lrac;->a(Lm0b;Lzo3;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_2a

    :cond_1a
    :goto_a
    move-object v4, v11

    move-object v5, v12

    move-object v12, v13

    move-object v11, v14

    invoke-virtual {v11}, Lpcc;->T()Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-virtual {v0}, Lrac;->w()Lfxf;

    move-result-object v13

    invoke-virtual {v11}, Lpcc;->u()Ltxf;

    move-result-object v14

    if-eqz v14, :cond_1b

    iget-object v14, v14, Ltxf;->f:Ljava/lang/Integer;

    goto :goto_b

    :cond_1b
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v13, v14}, Lfxf;->X(Ljava/lang/Integer;)Z

    move-result v13

    if-eqz v13, :cond_23

    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-wide v13, v3, Lpcc;->b:J

    cmp-long v3, v13, v16

    if-eqz v3, :cond_23

    invoke-virtual {v11}, Lpcc;->u()Ltxf;

    move-result-object v3

    if-nez v3, :cond_1d

    const-class v3, Lrac;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_1c

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_1c

    move v15, v1

    iget-wide v0, v11, Lpcc;->b:J

    move-object/from16 p1, v6

    const-string v6, "canRevoteInPoll: poll for message("

    move/from16 p2, v15

    const-string v15, ") is null"

    invoke-static {v0, v1, v6, v15}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v14, v3, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    move/from16 p2, v1

    move-object/from16 p1, v6

    goto :goto_e

    :cond_1d
    move/from16 p2, v1

    move-object/from16 p1, v6

    invoke-virtual {v12}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v3, Ltxf;->d:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Lzo3;->F0()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_c

    :cond_1e
    const/4 v0, 0x1

    :goto_c
    iget v1, v3, Ltxf;->d:I

    invoke-static {v1}, Lenp;->a(I)Z

    move-result v1

    if-nez v1, :cond_20

    iget v1, v3, Ltxf;->d:I

    const/16 v18, 0x4

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_20

    iget-object v1, v3, Ltxf;->e:Lsxf;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lsxf;->b:Lafd;

    iget-object v3, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v1, :cond_20

    aget-object v13, v3, v6

    check-cast v13, Lrxf;

    iget v13, v13, Lrxf;->e:I

    const/16 v19, 0x1

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1f

    if-eqz v0, :cond_21

    sget-object v0, Lu9c;->t:Lu9c;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_20
    :goto_e
    const/16 v19, 0x1

    :cond_21
    :goto_f
    iget-wide v0, v11, Lpcc;->e:J

    invoke-virtual/range {p0 .. p0}, Lrac;->s()Laz4;

    move-result-object v3

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v13

    cmp-long v0, v0, v13

    if-nez v0, :cond_22

    move/from16 v15, v19

    goto :goto_10

    :cond_22
    const/4 v15, 0x0

    :goto_10
    invoke-static {v12, v11, v15}, Lmnp;->c(Lzo3;Lpcc;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lu9c;->u:Lu9c;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    move/from16 p2, v1

    move-object/from16 p1, v6

    :cond_24
    :goto_11
    iget-wide v0, v11, Lpcc;->e:J

    invoke-virtual/range {p0 .. p0}, Lrac;->s()Laz4;

    move-result-object v3

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v13

    cmp-long v0, v0, v13

    if-eqz v0, :cond_26

    iget-object v0, v12, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->K:Lss3;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lss3;->b(I)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v12}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lzo3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    sget-object v0, Lu9c;->c:Lu9c;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v12}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lzo3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v2, :cond_28

    :cond_27
    move-object/from16 v6, p1

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    iput-object v12, v9, Lkac;->e:Lzo3;

    iput-object v11, v9, Lkac;->f:Lpcc;

    const/4 v1, 0x0

    iput-object v1, v9, Lkac;->g:Lr9c;

    iput-object v5, v9, Lkac;->h:Lm0b;

    iput-object v4, v9, Lkac;->i:Lm0b;

    iput-wide v7, v9, Lkac;->d:J

    iput v2, v9, Lkac;->j:I

    move/from16 v15, p2

    iput-boolean v15, v9, Lkac;->k:Z

    const/4 v0, 0x6

    iput v0, v9, Lkac;->n:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v12, v9, v11}, Lrac;->d(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    move v1, v15

    :goto_12
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    move-object/from16 v3, v21

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    const/4 v3, 0x0

    iput-object v3, v9, Lkac;->e:Lzo3;

    iput-object v3, v9, Lkac;->f:Lpcc;

    iput-object v3, v9, Lkac;->g:Lr9c;

    iput-object v5, v9, Lkac;->h:Lm0b;

    iput-object v4, v9, Lkac;->i:Lm0b;

    iput-wide v7, v9, Lkac;->d:J

    iput v2, v9, Lkac;->j:I

    iput-boolean v1, v9, Lkac;->k:Z

    const/4 v1, 0x7

    iput v1, v9, Lkac;->n:I

    invoke-virtual {v0, v12, v9, v11}, Lrac;->f(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2b

    :cond_2a
    return-object v10

    :cond_2b
    move-object v0, v4

    move-object v1, v5

    :goto_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Lu9c;->g:Lu9c;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object v15, v1

    :goto_14
    invoke-static {v15}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(JLjy5;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Llac;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Llac;

    iget v5, v4, Llac;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llac;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Llac;

    invoke-direct {v4, v0, v3}, Llac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object v3, v4, Llac;->k:Ljava/lang/Object;

    iget v5, v4, Llac;->m:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v4, Llac;->i:Lm0b;

    iget-object v1, v4, Llac;->h:Lm0b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Llac;->j:I

    iget-wide v7, v4, Llac;->d:J

    iget-object v2, v4, Llac;->i:Lm0b;

    iget-object v5, v4, Llac;->h:Lm0b;

    iget-object v9, v4, Llac;->f:Lpcc;

    iget-object v10, v4, Llac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto/16 :goto_7

    :cond_3
    iget v1, v4, Llac;->j:I

    iget-wide v8, v4, Llac;->d:J

    iget-object v2, v4, Llac;->i:Lm0b;

    iget-object v5, v4, Llac;->h:Lm0b;

    iget-object v10, v4, Llac;->f:Lpcc;

    iget-object v13, v4, Llac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-wide v1, v4, Llac;->d:J

    iget-object v5, v4, Llac;->g:Lr9c;

    iget-object v9, v4, Llac;->f:Lpcc;

    iget-object v13, v4, Llac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-wide v1, v4, Llac;->d:J

    iget-object v5, v4, Llac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v5

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lrac;->b:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lrac;->t()Ldc5;

    move-result-object v5

    iput-object v3, v4, Llac;->e:Lzo3;

    iput-wide v1, v4, Llac;->d:J

    iput v10, v4, Llac;->m:I

    invoke-interface {v5, v1, v2, v4}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_11

    move-object v13, v3

    move-object v3, v5

    :goto_1
    check-cast v3, Lpcc;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lpcc;->N()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_8
    iget-object v5, v0, Lrac;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/a;

    invoke-static {v5, v3}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v5

    instance-of v14, v13, Lf85;

    if-eqz v14, :cond_9

    move-object v14, v13

    check-cast v14, Lf85;

    goto :goto_2

    :cond_9
    move-object v14, v11

    :goto_2
    if-eqz v14, :cond_a

    iget-object v14, v14, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v14, :cond_a

    iget-wide v14, v14, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0}, Lrac;->r()Lht4;

    move-result-object v6

    iput-object v13, v4, Llac;->e:Lzo3;

    iput-object v3, v4, Llac;->f:Lpcc;

    iput-object v5, v4, Llac;->g:Lr9c;

    iput-wide v1, v4, Llac;->d:J

    iput v9, v4, Llac;->m:I

    invoke-virtual {v6, v14, v15, v4}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_11

    move-object v9, v3

    move-object v3, v6

    :goto_3
    check-cast v3, Lzo3;

    if-nez v3, :cond_b

    move-object v3, v9

    :cond_a
    move-object v9, v3

    move-object v3, v13

    :cond_b
    invoke-virtual {v0}, Lrac;->w()Lfxf;

    move-result-object v6

    invoke-virtual {v3, v6}, Lzo3;->m0(Lfxf;)Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v14

    invoke-virtual {v0, v13, v5}, Lrac;->h(Lzo3;Lr9c;)Z

    move-result v15

    if-eqz v15, :cond_c

    sget-object v15, Lu9c;->k:Lu9c;

    invoke-virtual {v14, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v3, :cond_d

    const/4 v15, 0x0

    iget-object v7, v5, Lr9c;->a:Lpcc;

    invoke-virtual {v0, v7, v15}, Lrac;->l(Lpcc;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lu9c;->b:Lu9c;

    invoke-virtual {v14, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v3, :cond_e

    iget-object v7, v5, Lr9c;->a:Lpcc;

    invoke-virtual {v7}, Lpcc;->h()I

    move-result v7

    if-ne v7, v10, :cond_e

    iget-object v5, v5, Lr9c;->a:Lpcc;

    invoke-virtual {v5}, Lpcc;->Q()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Lu9c;->n:Lu9c;

    invoke-virtual {v14, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v3, :cond_f

    invoke-virtual {v0, v9}, Lrac;->k(Lpcc;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lu9c;->l:Lu9c;

    invoke-virtual {v14, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v9}, Lpcc;->O()Z

    move-result v3

    if-nez v3, :cond_10

    iput-object v13, v4, Llac;->e:Lzo3;

    iput-object v9, v4, Llac;->f:Lpcc;

    iput-object v11, v4, Llac;->g:Lr9c;

    iput-object v14, v4, Llac;->h:Lm0b;

    iput-object v14, v4, Llac;->i:Lm0b;

    iput-wide v1, v4, Llac;->d:J

    iput v6, v4, Llac;->j:I

    iput v8, v4, Llac;->m:I

    invoke-virtual {v0, v14, v13, v9, v4}, Lrac;->a(Lm0b;Lzo3;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_11

    move-object v10, v9

    move-object v5, v14

    move-wide v8, v1

    move v1, v6

    move-object v2, v5

    :goto_4
    move-object v14, v5

    move-wide v7, v8

    move-object v9, v10

    :goto_5
    move-object v10, v13

    goto :goto_6

    :cond_10
    move-wide v7, v1

    move v1, v6

    move-object v2, v14

    goto :goto_5

    :goto_6
    iput-object v10, v4, Llac;->e:Lzo3;

    iput-object v9, v4, Llac;->f:Lpcc;

    iput-object v11, v4, Llac;->g:Lr9c;

    iput-object v14, v4, Llac;->h:Lm0b;

    iput-object v2, v4, Llac;->i:Lm0b;

    iput-wide v7, v4, Llac;->d:J

    iput v1, v4, Llac;->j:I

    const/4 v3, 0x4

    iput v3, v4, Llac;->m:I

    invoke-virtual {v0, v10, v4, v9}, Lrac;->d(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_11

    move-object v5, v3

    move v3, v1

    move-object v1, v14

    :goto_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_13

    iput-object v11, v4, Llac;->e:Lzo3;

    iput-object v11, v4, Llac;->f:Lpcc;

    iput-object v11, v4, Llac;->g:Lr9c;

    iput-object v1, v4, Llac;->h:Lm0b;

    iput-object v2, v4, Llac;->i:Lm0b;

    iput-wide v7, v4, Llac;->d:J

    iput v3, v4, Llac;->j:I

    const/4 v3, 0x5

    iput v3, v4, Llac;->m:I

    invoke-virtual {v0, v10, v4, v9}, Lrac;->f(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_12

    :cond_11
    return-object v12

    :cond_12
    move-object v0, v2

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v0

    :cond_13
    sget-object v0, Lu9c;->f:Lu9c;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lmac;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmac;

    iget v3, v2, Lmac;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmac;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmac;

    invoke-direct {v2, v0, v1}, Lmac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lmac;->k:Ljava/lang/Object;

    iget v3, v2, Lmac;->m:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v2, Lmac;->j:Z

    iget v6, v2, Lmac;->i:I

    iget-object v7, v2, Lmac;->h:Ljava/util/Iterator;

    iget-object v11, v2, Lmac;->g:Lm0b;

    iget-object v12, v2, Lmac;->f:Lm0b;

    iget-object v13, v2, Lmac;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Lmac;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v3, v2, Lmac;->j:Z

    iget v6, v2, Lmac;->i:I

    iget-object v7, v2, Lmac;->g:Lm0b;

    iget-object v11, v2, Lmac;->f:Lm0b;

    iget-object v12, v2, Lmac;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lmac;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v3, v2, Lmac;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v7, v2, Lmac;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v3, v2, Lmac;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lrac;->b:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lrac;->t()Ldc5;

    move-result-object v3

    iput-object v1, v2, Lmac;->d:Lzo3;

    iput v8, v2, Lmac;->m:I

    move-object/from16 v11, p1

    invoke-interface {v3, v11, v2}, Ldc5;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_15

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_7
    instance-of v11, v3, Lf85;

    if-eqz v11, :cond_8

    move-object v11, v3

    check-cast v11, Lf85;

    goto :goto_2

    :cond_8
    move-object v11, v9

    :goto_2
    if-eqz v11, :cond_a

    iget-object v11, v11, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v11, :cond_a

    iget-wide v11, v11, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0}, Lrac;->r()Lht4;

    move-result-object v13

    iput-object v3, v2, Lmac;->d:Lzo3;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lmac;->e:Ljava/util/List;

    iput v7, v2, Lmac;->m:I

    invoke-virtual {v13, v11, v12, v2}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_15

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v7

    move-object/from16 v7, v16

    :goto_3
    check-cast v1, Lzo3;

    if-nez v1, :cond_9

    move-object v1, v3

    move-object v3, v7

    goto :goto_4

    :cond_9
    move-object v12, v3

    move-object v13, v7

    goto :goto_5

    :cond_a
    :goto_4
    move-object v12, v1

    move-object v1, v3

    move-object v13, v1

    :goto_5
    invoke-virtual {v0}, Lrac;->w()Lfxf;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzo3;->m0(Lfxf;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    move-object v7, v12

    check-cast v7, Ljava/lang/Iterable;

    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_b

    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_d

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpcc;

    invoke-virtual {v0, v15, v8}, Lrac;->l(Lpcc;Z)Z

    move-result v15

    if-nez v15, :cond_c

    const/4 v14, 0x0

    goto :goto_6

    :cond_d
    move v14, v8

    :goto_6
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v15

    if-nez v1, :cond_e

    if-eqz v14, :cond_e

    sget-object v4, Lu9c;->b:Lu9c;

    invoke-virtual {v15, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v1, :cond_12

    if-eqz v11, :cond_f

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcc;

    invoke-virtual {v0, v4}, Lrac;->k(Lpcc;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_11
    sget-object v1, Lu9c;->l:Lu9c;

    invoke-virtual {v15, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_7
    iput-object v13, v2, Lmac;->d:Lzo3;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lmac;->e:Ljava/util/List;

    iput-object v15, v2, Lmac;->f:Lm0b;

    iput-object v15, v2, Lmac;->g:Lm0b;

    iput v3, v2, Lmac;->i:I

    iput-boolean v14, v2, Lmac;->j:Z

    iput v6, v2, Lmac;->m:I

    invoke-virtual {v0, v13, v12, v2}, Lrac;->b(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_15

    move v6, v3

    move v3, v14

    move-object v7, v15

    move-object v11, v7

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    check-cast v12, Ljava/lang/Iterable;

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_13

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    move v4, v8

    goto :goto_a

    :cond_13
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v7

    move-object v7, v1

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    iput-object v13, v2, Lmac;->d:Lzo3;

    iput-object v9, v2, Lmac;->e:Ljava/util/List;

    iput-object v12, v2, Lmac;->f:Lm0b;

    iput-object v11, v2, Lmac;->g:Lm0b;

    iput-object v7, v2, Lmac;->h:Ljava/util/Iterator;

    iput v6, v2, Lmac;->i:I

    iput-boolean v3, v2, Lmac;->j:Z

    iput v5, v2, Lmac;->m:I

    invoke-virtual {v0, v13, v2, v1}, Lrac;->f(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_16

    :cond_15
    return-object v10

    :cond_16
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    move-object v7, v11

    move-object v11, v12

    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    move v4, v8

    move-object v7, v11

    move-object v11, v12

    :goto_a
    if-eqz v4, :cond_19

    :cond_18
    sget-object v0, Lu9c;->f:Lu9c;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v11}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lnac;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnac;

    iget v1, v0, Lnac;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnac;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnac;

    invoke-direct {v0, p0, p2}, Lnac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lnac;->i:Ljava/lang/Object;

    iget v1, v0, Lnac;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lnac;->h:Lm0b;

    iget-object v1, v0, Lnac;->g:Lm0b;

    iget-object v2, v0, Lnac;->f:Lys6;

    iget-object v3, v0, Lnac;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lnac;->d:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lnac;->d:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lrac;->b:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzo3;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lrac;->t()Ldc5;

    move-result-object v1

    iput-object p2, v0, Lnac;->d:Lzo3;

    iput v3, v0, Lnac;->k:I

    invoke-interface {v1, p1, v0}, Ldc5;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_6

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_5
    invoke-static {p2}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    iget-object v5, v1, Lpcc;->I:Lys6;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v3, :cond_9

    iget-object v3, p0, Lrac;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/a;

    invoke-static {v3, v1}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v1

    iput-object p1, v0, Lnac;->d:Lzo3;

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lnac;->e:Ljava/util/List;

    iput-object v5, v0, Lnac;->f:Lys6;

    iput-object v6, v0, Lnac;->g:Lm0b;

    iput-object v6, v0, Lnac;->h:Lm0b;

    iput v2, v0, Lnac;->k:I

    invoke-virtual {p0, p1, v1, v0}, Lrac;->j(Lzo3;Lr9c;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    move-object v3, p2

    move-object p2, v0

    move-object v2, v5

    move-object v1, v6

    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lu9c;->e:Lu9c;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v6, p1

    move-object p1, v0

    move-object v5, v2

    move-object p2, v3

    goto :goto_3

    :cond_9
    move-object v1, v6

    :goto_3
    invoke-virtual {v5}, Lys6;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lrac;->i(Lzo3;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lu9c;->a:Lu9c;

    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lht4;
    .locals 0

    iget-object p0, p0, Lrac;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0
.end method

.method public final s()Laz4;
    .locals 0

    iget-object p0, p0, Lrac;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final t()Ldc5;
    .locals 0

    iget-object p0, p0, Lrac;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc5;

    return-object p0
.end method

.method public final u(JLjy5;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Loac;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Loac;

    iget v5, v4, Loac;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Loac;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Loac;

    invoke-direct {v4, v0, v3}, Loac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object v3, v4, Loac;->l:Ljava/lang/Object;

    iget v5, v4, Loac;->n:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v4, Loac;->i:Lm0b;

    iget-object v1, v4, Loac;->h:Lm0b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Loac;->k:I

    iget-wide v7, v4, Loac;->d:J

    iget-object v2, v4, Loac;->i:Lm0b;

    iget-object v5, v4, Loac;->h:Lm0b;

    iget-object v9, v4, Loac;->f:Lpcc;

    iget-object v10, v4, Loac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v15, v12

    move-wide v8, v7

    goto/16 :goto_8

    :cond_3
    iget v1, v4, Loac;->k:I

    iget-wide v8, v4, Loac;->d:J

    iget-object v2, v4, Loac;->j:Lzo3;

    iget-object v5, v4, Loac;->i:Lm0b;

    iget-object v10, v4, Loac;->h:Lm0b;

    iget-object v13, v4, Loac;->g:Lr9c;

    iget-object v14, v4, Loac;->f:Lpcc;

    iget-object v15, v4, Loac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v11, v15

    move v3, v1

    move-object v15, v12

    goto/16 :goto_6

    :cond_4
    iget-wide v1, v4, Loac;->d:J

    iget-object v5, v4, Loac;->g:Lr9c;

    iget-object v9, v4, Loac;->f:Lpcc;

    iget-object v10, v4, Loac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-wide v1, v4, Loac;->d:J

    iget-object v5, v4, Loac;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lrac;->b:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lrac;->t()Ldc5;

    move-result-object v5

    iput-object v3, v4, Loac;->e:Lzo3;

    iput-wide v1, v4, Loac;->d:J

    iput v9, v4, Loac;->n:I

    invoke-interface {v5, v1, v2, v4}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_a

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    :goto_1
    move-object v9, v3

    check-cast v9, Lpcc;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lpcc;->N()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_8
    iget-object v3, v0, Lrac;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/a;

    invoke-static {v3, v9}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v3

    instance-of v13, v5, Lf85;

    if-eqz v13, :cond_9

    move-object v13, v5

    check-cast v13, Lf85;

    goto :goto_2

    :cond_9
    move-object v13, v11

    :goto_2
    if-eqz v13, :cond_d

    iget-object v13, v13, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v13, :cond_d

    iget-wide v13, v13, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0}, Lrac;->r()Lht4;

    move-result-object v15

    iput-object v5, v4, Loac;->e:Lzo3;

    iput-object v9, v4, Loac;->f:Lpcc;

    iput-object v3, v4, Loac;->g:Lr9c;

    iput-wide v1, v4, Loac;->d:J

    iput v10, v4, Loac;->n:I

    invoke-virtual {v15, v13, v14, v4}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_b

    :cond_a
    move-object v15, v12

    goto/16 :goto_9

    :cond_b
    move-object/from16 v17, v5

    move-object v5, v3

    move-object v3, v10

    move-object/from16 v10, v17

    :goto_3
    check-cast v3, Lzo3;

    if-nez v3, :cond_c

    move-object v3, v5

    move-object v5, v10

    goto :goto_4

    :cond_c
    move-object v13, v5

    move-object v14, v9

    move-wide/from16 v17, v1

    move-object v2, v10

    move-wide/from16 v9, v17

    goto :goto_5

    :cond_d
    :goto_4
    move-object v13, v3

    move-object v3, v5

    move-object v14, v9

    move-wide v9, v1

    move-object v2, v3

    :goto_5
    invoke-virtual {v0}, Lrac;->w()Lfxf;

    move-result-object v1

    invoke-virtual {v3, v1}, Lzo3;->m0(Lfxf;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v5

    sget-object v15, Lu9c;->v:Lu9c;

    invoke-virtual {v5, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_e

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lrac;->i(Lzo3;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lu9c;->a:Lu9c;

    invoke-virtual {v5, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v14}, Lpcc;->L()Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v6, v14, Lpcc;->b:J

    const-wide/16 v15, 0x0

    cmp-long v6, v6, v15

    if-lez v6, :cond_10

    iget-object v6, v0, Lrac;->j:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr79;

    move-object v15, v12

    iget-wide v11, v2, Lzo3;->a:J

    iput-object v2, v4, Loac;->e:Lzo3;

    iput-object v14, v4, Loac;->f:Lpcc;

    iput-object v13, v4, Loac;->g:Lr9c;

    iput-object v5, v4, Loac;->h:Lm0b;

    iput-object v5, v4, Loac;->i:Lm0b;

    iput-object v2, v4, Loac;->j:Lzo3;

    iput-wide v9, v4, Loac;->d:J

    iput v3, v4, Loac;->k:I

    iput v8, v4, Loac;->n:I

    invoke-virtual {v6, v11, v12, v4, v14}, Lr79;->b(JLjy5;Lpcc;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_16

    move-object v11, v2

    move-wide v8, v9

    move-object v10, v5

    :goto_6
    check-cast v6, Lipf;

    iget v6, v6, Lipf;->a:I

    invoke-virtual {v0}, Lrac;->x()Z

    move-result v12

    invoke-static {v2, v6, v12}, Luhd;->m(Lzo3;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lu9c;->i:Lu9c;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object v2, v11

    goto :goto_7

    :cond_10
    move-object v15, v12

    move-wide v8, v9

    move-object v10, v5

    :goto_7
    const/4 v6, 0x0

    if-eqz v3, :cond_11

    iget-object v11, v13, Lr9c;->a:Lpcc;

    invoke-virtual {v0, v11, v6}, Lrac;->l(Lpcc;Z)Z

    move-result v11

    if-eqz v11, :cond_11

    sget-object v11, Lu9c;->b:Lu9c;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v0, v14}, Lrac;->c(Lpcc;)Z

    move-result v11

    if-eqz v11, :cond_12

    sget-object v11, Lu9c;->m:Lu9c;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v2, v6}, Lzo3;->E0(Z)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v3, :cond_14

    :cond_13
    sget-object v6, Lu9c;->j:Lu9c;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iput-object v2, v4, Loac;->e:Lzo3;

    iput-object v14, v4, Loac;->f:Lpcc;

    const/4 v7, 0x0

    iput-object v7, v4, Loac;->g:Lr9c;

    iput-object v10, v4, Loac;->h:Lm0b;

    iput-object v5, v4, Loac;->i:Lm0b;

    iput-object v7, v4, Loac;->j:Lzo3;

    iput-wide v8, v4, Loac;->d:J

    iput v3, v4, Loac;->k:I

    const/4 v1, 0x4

    iput v1, v4, Loac;->n:I

    invoke-virtual {v0, v2, v4, v14}, Lrac;->d(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_16

    move/from16 v17, v3

    move-object v3, v1

    move/from16 v1, v17

    move-object/from16 v17, v10

    move-object v10, v2

    move-object v2, v5

    move-object/from16 v5, v17

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lu9c;->f:Lu9c;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v7, 0x0

    iput-object v7, v4, Loac;->e:Lzo3;

    iput-object v7, v4, Loac;->f:Lpcc;

    iput-object v7, v4, Loac;->g:Lr9c;

    iput-object v5, v4, Loac;->h:Lm0b;

    iput-object v2, v4, Loac;->i:Lm0b;

    iput-wide v8, v4, Loac;->d:J

    iput v1, v4, Loac;->k:I

    const/4 v1, 0x5

    iput v1, v4, Loac;->n:I

    invoke-virtual {v0, v10, v4, v14}, Lrac;->f(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_17

    :cond_16
    :goto_9
    return-object v15

    :cond_17
    move-object v0, v2

    move-object v1, v5

    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lu9c;->g:Lu9c;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;
    .locals 12

    sget-object v0, Lhn7;->a:Lhn7;

    sget-object v1, Lk8b;->f:Lk8b;

    instance-of v2, p2, Lpac;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lpac;

    iget v3, v2, Lpac;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpac;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpac;

    invoke-direct {v2, p0, p2}, Lpac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p2, v2, Lpac;->j:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lpac;->l:I

    const-class v5, Lrac;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lpac;->i:Ljava/util/Iterator;

    iget-object v0, v2, Lpac;->h:Lm0b;

    iget-object v1, v2, Lpac;->g:Lm0b;

    iget-object v4, v2, Lpac;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lpac;->e:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v2, Lpac;->h:Lm0b;

    iget-object v0, v2, Lpac;->g:Lm0b;

    iget-object v1, v2, Lpac;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lpac;->e:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v2, Lpac;->e:Lzo3;

    iget-object v4, v2, Lpac;->d:Ljava/util/Set;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lrac;->b:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzo3;

    if-nez p2, :cond_5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "getPinsTopActionsForMultiSelect: no chat"

    invoke-virtual {p1, v1, p0, p2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lrac;->t()Ldc5;

    move-result-object v4

    iput-object p1, v2, Lpac;->d:Ljava/util/Set;

    iput-object p2, v2, Lpac;->e:Lzo3;

    iput v8, v2, Lpac;->l:I

    invoke-interface {v4, p1, v2}, Ldc5;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_a

    move-object v11, v4

    move-object v4, p2

    move-object p2, v11

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v2, "getPinsTopActionsForMultiSelect: no messages for "

    const-string v3, " selected ids"

    invoke-static {p1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :cond_7
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    iput-object v9, v2, Lpac;->d:Ljava/util/Set;

    iput-object v4, v2, Lpac;->e:Lzo3;

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lpac;->f:Ljava/util/List;

    iput-object p1, v2, Lpac;->g:Lm0b;

    iput-object p1, v2, Lpac;->h:Lm0b;

    iput v7, v2, Lpac;->l:I

    invoke-virtual {p0, v4, p2, v2}, Lrac;->b(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    instance-of p2, v1, Ljava/util/Collection;

    if-eqz p2, :cond_8

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, v0

    move-object v0, p1

    move-object p1, p2

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpcc;

    iput-object v9, v2, Lpac;->d:Ljava/util/Set;

    iput-object v4, v2, Lpac;->e:Lzo3;

    iput-object v9, v2, Lpac;->f:Ljava/util/List;

    iput-object v1, v2, Lpac;->g:Lm0b;

    iput-object v0, v2, Lpac;->h:Lm0b;

    iput-object p1, v2, Lpac;->i:Ljava/util/Iterator;

    iput v6, v2, Lpac;->l:I

    invoke-virtual {p0, v4, v2, p2}, Lrac;->f(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_b

    :cond_a
    return-object v3

    :cond_b
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    const/4 v8, 0x0

    :cond_c
    move-object p1, v0

    move-object v0, v1

    :cond_d
    if-eqz v8, :cond_f

    :cond_e
    sget-object p0, Lu9c;->f:Lu9c;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lfxf;
    .locals 0

    iget-object p0, p0, Lrac;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final x()Z
    .locals 0

    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Lfxf;->q()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y(Lzo3;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqac;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqac;

    iget v1, v0, Lqac;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqac;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqac;

    invoke-direct {v0, p0, p2}, Lqac;-><init>(Lrac;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqac;->d:Ljava/lang/Object;

    iget v1, v0, Lqac;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrac;->w()Lfxf;

    move-result-object p2

    invoke-virtual {p2}, Lfxf;->B()Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lf85;

    if-nez p2, :cond_5

    iget-object p0, p0, Lrac;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn3;

    iget-wide p1, p1, Lzo3;->a:J

    iput v2, v0, Lqac;->f:I

    sget-object v1, Ldyh;->b:Ldyh;

    invoke-virtual {p0, p1, p2, v1, v0}, Lbn3;->b(JLdyh;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final z()Z
    .locals 4

    iget-object v0, p0, Lrac;->b:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lf85;

    if-eqz v1, :cond_0

    check-cast v0, Lf85;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrac;->r()Lht4;

    move-result-object p0

    iget-object v0, v0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {p0, v2, v3}, Lht4;->A(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget p0, p0, Lys3;->p0:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
