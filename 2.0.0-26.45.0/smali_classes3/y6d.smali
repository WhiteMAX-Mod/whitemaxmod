.class public final Ly6d;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:I

.field public final k:Z

.field public final l:Lys6;

.field public final m:Z


# direct methods
.method public constructor <init>(JJJLjava/util/List;Ljava/util/List;IZLys6;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Ly6d;->f:J

    iput-wide p5, p0, Ly6d;->g:J

    iput-object p7, p0, Ly6d;->h:Ljava/util/List;

    iput-object p8, p0, Ly6d;->i:Ljava/util/List;

    iput p9, p0, Ly6d;->j:I

    iput-boolean p10, p0, Ly6d;->k:Z

    iput-object p11, p0, Ly6d;->l:Lys6;

    iput-boolean p12, p0, Ly6d;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lw6d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw6d;

    iget v1, v0, Lw6d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw6d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw6d;

    invoke-direct {v0, p0, p1}, Lw6d;-><init>(Ly6d;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lw6d;->d:Ljava/lang/Object;

    iget v1, v0, Lw6d;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "y6d"

    const-string v1, "handleMaxFailCount"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_4

    move-object v4, p1

    :cond_4
    invoke-virtual {v4}, Lfv;->i()Ladl;

    move-result-object p1

    iput v3, v0, Lw6d;->f:I

    iget-wide v3, p0, Lev;->a:J

    invoke-virtual {p1, v3, v4, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    :goto_1
    iput v2, v0, Lw6d;->f:I

    iget-object p1, p0, Ly6d;->h:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Ly6d;->x(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv6d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv6d;

    iget v1, v0, Lv6d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv6d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv6d;

    invoke-direct {v0, p0, p2}, Lv6d;-><init>(Ly6d;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lv6d;->e:Ljava/lang/Object;

    iget v1, v0, Lv6d;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lv6d;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p1, v0, Lv6d;->d:Lhal;

    iput v3, v0, Lv6d;->g:I

    invoke-virtual {p0, v0}, Ly6d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_4

    move-object v2, p2

    :cond_4
    invoke-virtual {v2}, Lfv;->b()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt6d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt6d;

    iget v1, v0, Lt6d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt6d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt6d;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lt6d;-><init>(Ly6d;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lt6d;->d:Ljava/lang/Object;

    iget v1, v0, Lt6d;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_3

    move-object v2, p1

    :cond_3
    invoke-virtual {v2}, Lfv;->c()Lht4;

    move-result-object p1

    iput v3, v0, Lt6d;->f:I

    iget-wide v1, p0, Ly6d;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    sget-object p0, Lvef;->a:Lvef;

    return-object p0

    :cond_5
    sget-object p0, Lvef;->c:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz6d;

    invoke-virtual {p0, p1, p2}, Ly6d;->w(Lz6d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->b:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lzdl;

    invoke-direct {v0}, Lzdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lzdl;->b:J

    iget-wide v1, p0, Ly6d;->f:J

    iput-wide v1, v0, Lzdl;->c:J

    iget-wide v1, p0, Ly6d;->g:J

    iput-wide v1, v0, Lzdl;->d:J

    iget-object v1, p0, Ly6d;->h:Ljava/util/List;

    invoke-static {v1}, Le5e;->j(Ljava/util/List;)[J

    move-result-object v1

    iput-object v1, v0, Lzdl;->e:[J

    iget-object v1, p0, Ly6d;->i:Ljava/util/List;

    invoke-static {v1}, Le5e;->j(Ljava/util/List;)[J

    move-result-object v1

    iput-object v1, v0, Lzdl;->f:[J

    iget-boolean v1, p0, Ly6d;->k:Z

    iput-boolean v1, v0, Lzdl;->h:Z

    iget-object v1, p0, Ly6d;->l:Lys6;

    iget-boolean v1, v1, Lys6;->a:Z

    iput v1, v0, Lzdl;->i:I

    iget-boolean v1, p0, Ly6d;->m:Z

    iput-boolean v1, v0, Lzdl;->j:Z

    iget p0, p0, Ly6d;->j:I

    if-eqz p0, :cond_0

    invoke-static {p0}, Lw45;->c(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lzdl;->g:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lu6d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu6d;

    iget v1, v0, Lu6d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu6d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu6d;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lu6d;-><init>(Ly6d;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lu6d;->d:Ljava/lang/Object;

    iget v1, v0, Lu6d;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iput v3, v0, Lu6d;->f:I

    iget-wide v4, p0, Ly6d;->f:J

    invoke-virtual {p1, v4, v5, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    return-object v2

    :cond_5
    new-instance v4, Lys5;

    iget-object v0, p0, Ly6d;->i:Ljava/util/List;

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Ly6d;->k:Z

    if-eqz p1, :cond_6

    :goto_2
    move v9, v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    const/4 v11, 0x0

    const/16 v12, 0x20

    iget-wide v5, p0, Ly6d;->g:J

    iget v8, p0, Ly6d;->j:I

    iget-object v10, p0, Ly6d;->l:Lys6;

    invoke-direct/range {v4 .. v12}, Lys5;-><init>(JLjava/util/Collection;IZLys6;Ljava/lang/Long;I)V

    return-object v4
.end method

.method public final v(Ljava/util/List;Lx6d;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lfv;->g()Lswc;

    move-result-object v0

    iget-object v0, v0, Lswc;->a:Lwnc;

    check-cast v0, Lc3i;

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v0

    const-string v1, "UPDATE messages SET status_in_process = ? WHERE chat_id = ? AND id in ("

    invoke-static {v0, v1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-static {v2, v1, p1}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lvnc;->a:Ln1i;

    new-instance v3, Lvmc;

    const/4 v8, 0x2

    iget-wide v5, p0, Ly6d;->f:J

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lvmc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p2, v0, p0, p1, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-eq p0, p2, :cond_2

    move-object p0, p1

    :cond_2
    if-eq p0, p2, :cond_3

    move-object p0, p1

    :cond_3
    if-ne p0, p2, :cond_4

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final w(Lz6d;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lx6d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx6d;

    iget v3, v2, Lx6d;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx6d;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx6d;

    invoke-direct {v2, v0, v1}, Lx6d;-><init>(Ly6d;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lx6d;->i:Ljava/lang/Object;

    iget v3, v2, Lx6d;->k:I

    sget-object v4, Lf46;->a:Lf46;

    sget-object v6, Lw5m;->a:Lw5m;

    iget-boolean v7, v0, Ly6d;->m:Z

    const/4 v8, 0x2

    iget-wide v9, v0, Ly6d;->f:J

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v2, v2, Lx6d;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v11

    goto/16 :goto_13

    :pswitch_1
    iget-object v3, v2, Lx6d;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v8, v2, Lx6d;->f:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v8, v2, Lx6d;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v3, v2, Lx6d;->f:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v8, v2, Lx6d;->e:Lzo3;

    iget-object v9, v2, Lx6d;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget-wide v8, v2, Lx6d;->h:J

    iget-object v3, v2, Lx6d;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v10, v2, Lx6d;->f:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v12, v2, Lx6d;->e:Lzo3;

    iget-object v13, v2, Lx6d;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    iget-object v3, v2, Lx6d;->f:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v8, v2, Lx6d;->e:Lzo3;

    iget-object v12, v2, Lx6d;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v3, v2, Lx6d;->e:Lzo3;

    iget-object v8, v2, Lx6d;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v8, v3

    goto/16 :goto_7

    :pswitch_6
    iget-object v3, v2, Lx6d;->e:Lzo3;

    iget-object v8, v2, Lx6d;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v3, v2, Lx6d;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v3, v2, Lx6d;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, v2, Lx6d;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lz6d;->e:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    iget-object v13, v0, Ly6d;->h:Ljava/util/List;

    if-eqz v12, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v12, v0, Ly6d;->i:Ljava/util/List;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_2

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v12, v11

    :goto_2
    if-eqz v12, :cond_1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    iput-object v3, v2, Lx6d;->d:Ljava/util/List;

    const/4 v12, 0x1

    iput v12, v2, Lx6d;->k:I

    invoke-virtual {v0, v1, v2}, Ly6d;->x(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1d

    :goto_3
    iget-object v1, v0, Ly6d;->l:Lys6;

    sget-object v12, Lys6;->e:Lys6;

    if-ne v1, v12, :cond_5

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lx6d;->d:Ljava/util/List;

    iput v8, v2, Lx6d;->k:I

    invoke-static {v1, v9, v10, v2}, Lht4;->s(Lht4;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1d

    :cond_5
    :goto_4
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_6

    move-object v1, v11

    :cond_6
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lx6d;->d:Ljava/util/List;

    const/4 v12, 0x3

    iput v12, v2, Lx6d;->k:I

    invoke-virtual {v1, v9, v10, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v4, :cond_1d

    :goto_5
    check-cast v1, Lzo3;

    if-eqz v1, :cond_1b

    iget-object v12, v1, Lzo3;->b:Lys3;

    iget-wide v12, v12, Lys3;->y:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v0, Lev;->e:Lfv;

    if-nez v12, :cond_7

    move-object v12, v11

    :cond_7
    invoke-virtual {v12}, Lfv;->c()Lht4;

    move-result-object v12

    new-instance v13, Li9;

    const/16 v14, 0x16

    invoke-direct {v13, v8, v11, v14}, Li9;-><init>(ILhy5;B)V

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lx6d;->d:Ljava/util/List;

    iput-object v1, v2, Lx6d;->e:Lzo3;

    const/4 v8, 0x4

    iput v8, v2, Lx6d;->k:I

    invoke-static {v12, v9, v10, v13, v2}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_1d

    move-object v8, v3

    move-object v3, v1

    :goto_6
    move-object v1, v3

    move-object v3, v8

    :cond_8
    if-nez v7, :cond_20

    iget-object v8, v0, Lev;->e:Lfv;

    if-nez v8, :cond_9

    move-object v8, v11

    :cond_9
    invoke-virtual {v8}, Lfv;->g()Lswc;

    move-result-object v8

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lx6d;->d:Ljava/util/List;

    iput-object v1, v2, Lx6d;->e:Lzo3;

    const/4 v12, 0x5

    iput v12, v2, Lx6d;->k:I

    iget-object v8, v8, Lswc;->a:Lwnc;

    check-cast v8, Lc3i;

    invoke-virtual {v8, v9, v10, v2, v3}, Lc3i;->L(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_1d

    move-object v12, v8

    move-object v8, v1

    move-object v1, v12

    move-object v12, v3

    :goto_7
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v1, v11

    :cond_a
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_13

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_b

    move-object v1, v11

    :cond_b
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v1

    move-object v13, v3

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpcc;

    iget-object v15, v15, Lpcc;->q:Lpcc;

    move-object/from16 p1, v12

    if-eqz v15, :cond_c

    iget-wide v11, v15, Lr21;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    goto :goto_9

    :cond_c
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_d

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v12, p1

    goto :goto_8

    :cond_e
    move-object/from16 p1, v12

    invoke-static {v14}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lx6d;->d:Ljava/util/List;

    iput-object v8, v2, Lx6d;->e:Lzo3;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lx6d;->f:Ljava/util/List;

    const/4 v12, 0x6

    iput v12, v2, Lx6d;->k:I

    iget-object v1, v1, Lswc;->a:Lwnc;

    check-cast v1, Lc3i;

    invoke-virtual {v1, v9, v10, v11, v2}, Lc3i;->O(JLjava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_f

    move-object v1, v6

    :cond_f
    if-eq v1, v4, :cond_1d

    move-object/from16 v12, p1

    :goto_a
    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lpcc;

    iget-wide v14, v14, Lr21;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpcc;

    iget-wide v13, v11, Lr21;->a:J

    invoke-static {v13, v14, v3}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_c

    :cond_12
    new-instance v5, Lbam;

    invoke-direct {v5, v9, v10, v3}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {v1, v5}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v9, v12

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v5, v0, Lev;->e:Lfv;

    if-nez v5, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v5}, Lfv;->g()Lswc;

    move-result-object v5

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lx6d;->d:Ljava/util/List;

    iput-object v8, v2, Lx6d;->e:Lzo3;

    iput-object v1, v2, Lx6d;->f:Ljava/util/List;

    iput-object v3, v2, Lx6d;->g:Ljava/lang/Object;

    iput-wide v10, v2, Lx6d;->h:J

    const/4 v12, 0x7

    iput v12, v2, Lx6d;->k:I

    iget-object v5, v5, Lswc;->a:Lwnc;

    check-cast v5, Lc3i;

    invoke-virtual {v5, v10, v11, v2}, Lc3i;->J(JLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_1d

    move-object v12, v8

    move-object v13, v9

    move-wide v8, v10

    move-object v10, v1

    move-object v1, v5

    :goto_e
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v8, v9, v10}, Lo36;->y(JLjava/util/ArrayList;)V

    :cond_15
    move-object v1, v10

    move-object v8, v12

    move-object v9, v13

    goto :goto_d

    :cond_16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    move-object v3, v9

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lx6d;->d:Ljava/util/List;

    iput-object v8, v2, Lx6d;->e:Lzo3;

    iput-object v1, v2, Lx6d;->f:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v2, Lx6d;->g:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v2, Lx6d;->k:I

    invoke-virtual {v0, v1, v2}, Ly6d;->v(Ljava/util/List;Lx6d;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_1d

    move-object v3, v1

    :goto_f
    invoke-interface {v9, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_17
    iget-object v1, v8, Lzo3;->b:Lys3;

    iget-wide v10, v1, Lys3;->L:J

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-eqz v1, :cond_1a

    move-object v1, v9

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v5, v10, v12

    if-nez v5, :cond_18

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v5, v9

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lx6d;->d:Ljava/util/List;

    const/4 v5, 0x0

    iput-object v5, v2, Lx6d;->e:Lzo3;

    iput-object v5, v2, Lx6d;->f:Ljava/util/List;

    iput-object v3, v2, Lx6d;->g:Ljava/lang/Object;

    iput-wide v10, v2, Lx6d;->h:J

    const/16 v5, 0x9

    iput v5, v2, Lx6d;->k:I

    invoke-virtual {v0, v1, v2}, Ly6d;->v(Ljava/util/List;Lx6d;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1d

    move-object v8, v9

    :goto_11
    invoke-interface {v8, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object v14, v2

    move-object v2, v8

    goto :goto_12

    :cond_1a
    move-object v14, v2

    move-object v2, v9

    goto :goto_12

    :cond_1b
    move-object v14, v2

    move-object v2, v3

    :goto_12
    if-nez v7, :cond_20

    move-object v13, v2

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    invoke-virtual {v3}, Lfv;->g()Lswc;

    move-result-object v8

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v14, Lx6d;->d:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v14, Lx6d;->e:Lzo3;

    iput-object v3, v14, Lx6d;->f:Ljava/util/List;

    iput-object v3, v14, Lx6d;->g:Ljava/lang/Object;

    const/16 v5, 0xa

    iput v5, v14, Lx6d;->k:I

    iget-wide v9, v0, Ly6d;->f:J

    iget-wide v11, v0, Ly6d;->g:J

    invoke-virtual/range {v8 .. v14}, Lswc;->q(JJLjava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    :cond_1d
    return-object v4

    :cond_1e
    :goto_13
    iget-object v0, v0, Lev;->e:Lfv;

    if-eqz v0, :cond_1f

    move-object v11, v0

    goto :goto_14

    :cond_1f
    move-object v11, v3

    :goto_14
    iget-object v0, v11, Lfv;->s0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb8;

    invoke-virtual {v0, v2}, Lfb8;->a(Ljava/util/List;)V

    :cond_20
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final x(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "returnToActiveMessages, messageIds = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "y6d"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lfv;->g()Lswc;

    move-result-object v1

    iget-wide v2, p0, Ly6d;->f:J

    sget-object v5, Lxgc;->b:Lxgc;

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lswc;->N(Lswc;JLjava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
