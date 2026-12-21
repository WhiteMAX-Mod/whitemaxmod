.class public final Lyd5;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:[J

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public volatile p:Lld5;

.field public final q:Lwt7;

.field public r:Lhzj;


# direct methods
.method public constructor <init>([JLjava/lang/Long;Ljava/lang/Long;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lyd5;->c:[J

    iput-object p2, p0, Lyd5;->d:Ljava/lang/Long;

    iput-object p3, p0, Lyd5;->e:Ljava/lang/Long;

    iput-boolean p4, p0, Lyd5;->f:Z

    const-class p1, Lyd5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyd5;->g:Ljava/lang/String;

    iput-object p6, p0, Lyd5;->h:Lvsa;

    iput-object p7, p0, Lyd5;->i:Lvsa;

    iput-object p8, p0, Lyd5;->j:Lvsa;

    iput-object p5, p0, Lyd5;->k:Lvsa;

    iput-object p9, p0, Lyd5;->l:Lvsa;

    iput-object p10, p0, Lyd5;->m:Lvsa;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lyd5;->n:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lyd5;->o:Lpdh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyd5;->q:Lwt7;

    new-instance p2, Lvd5;

    invoke-direct {p2, p0, p1}, Lvd5;-><init>(Lyd5;Lhy5;)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p2, p3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/lang/Long;[JLjy5;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p3, Lud5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lud5;

    iget v1, v0, Lud5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lud5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lud5;

    invoke-direct {v0, p0, p3}, Lud5;-><init>(Lyd5;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lud5;->e:Ljava/lang/Object;

    iget v1, v0, Lud5;->g:I

    iget-object v2, p0, Lyd5;->j:Lvsa;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lud5;->d:[J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lyd5;->f:Z

    if-eqz p0, :cond_4

    sget-object p0, Lld5;->j:Lld5;

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    iput-object p2, v0, Lud5;->d:[J

    iput v4, v0, Lud5;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0, p1, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_9

    :goto_1
    check-cast p3, Lzo3;

    goto :goto_2

    :cond_5
    move-object p3, v5

    :goto_2
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lld5;->d:Lld5;

    return-object p0

    :cond_6
    invoke-virtual {p3}, Lzo3;->g0()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lld5;->f:Lld5;

    return-object p0

    :cond_7
    sget-object p0, Lld5;->e:Lld5;

    return-object p0

    :cond_8
    invoke-static {p2}, Lkotlin/collections/a;->w0([J)J

    move-result-wide p0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iput-object v5, v0, Lud5;->d:[J

    iput v3, v0, Lud5;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p1, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_3
    check-cast p3, Lzo3;

    invoke-virtual {p3}, Lzo3;->g0()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lld5;->c:Lld5;

    return-object p0

    :cond_b
    invoke-virtual {p3}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p3}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lyn5;->F()Z

    move-result p0

    if-ne p0, v4, :cond_c

    sget-object p0, Lld5;->h:Lld5;

    return-object p0

    :cond_c
    invoke-virtual {p3}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p3}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object p0, Lld5;->g:Lld5;

    return-object p0

    :cond_d
    sget-object p0, Lld5;->b:Lld5;

    return-object p0
.end method

.method public final d1(I)V
    .locals 4

    iget-object v0, p0, Lyd5;->r:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyd5;->g:Ljava/lang/String;

    const-string p1, "We already process complain"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lgqd;->b:Lgqd;

    new-instance v1, Lvl2;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v2, v3}, Lvl2;-><init>(Ljava/lang/Object;ILhy5;B)V

    invoke-static {p0, v0, v1, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lyd5;->r:Lhzj;

    return-void
.end method

.method public final e1(ILjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwd5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwd5;

    iget v4, v3, Lwd5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwd5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwd5;

    invoke-direct {v3, v0, v2}, Lwd5;-><init>(Lyd5;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lwd5;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lwd5;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "Required value was null."

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget v1, v3, Lwd5;->d:I

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v3, Lwd5;->d:I

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lyd5;->f:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lyd5;->c:[J

    :goto_1
    move-object v15, v2

    goto :goto_5

    :cond_4
    iget-object v2, v0, Lyd5;->d:Ljava/lang/Long;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lyd5;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v5, Lxd5;

    invoke-direct {v5, v0, v7, v6}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v1, v3, Lwd5;->d:I

    iput v10, v3, Lwd5;->g:I

    invoke-static {v2, v5, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_6

    :goto_2
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lyd5;->c:[J

    invoke-static {v2}, Lkotlin/collections/a;->w0([J)J

    move-result-wide v11

    iget-object v2, v0, Lyd5;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iput v1, v3, Lwd5;->d:I

    iput v9, v3, Lwd5;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v12, v3}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    :goto_3
    check-cast v2, Lzo3;

    invoke-virtual {v2}, Lzo3;->k0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v2

    goto :goto_4

    :cond_8
    invoke-static {v8}, Llwh;->q(Ljava/lang/String;)V

    return-object v7

    :cond_9
    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v2

    :goto_4
    new-array v4, v10, [J

    aput-wide v2, v4, v6

    move-object v15, v4

    :goto_5
    iget-object v2, v0, Lyd5;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    iget-object v12, v0, Lyd5;->p:Lld5;

    if-eqz v12, :cond_a

    int-to-byte v13, v1

    iget-object v14, v0, Lyd5;->c:[J

    iget-object v1, v0, Lyd5;->d:Ljava/lang/Long;

    iget-object v3, v0, Lyd5;->e:Ljava/lang/Long;

    new-instance v9, Lad5;

    invoke-virtual {v2}, Lk5e;->p()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->i()J

    move-result-wide v10

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v18}, Lad5;-><init>(JLld5;B[J[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9}, Lk5e;->o(Lk5e;Lev;)J

    iget-object v0, v0, Lyd5;->q:Lwt7;

    sget-object v1, Lqd5;->a:Lqd5;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_a
    invoke-static {v8}, Llwh;->q(Ljava/lang/String;)V

    return-object v7
.end method
