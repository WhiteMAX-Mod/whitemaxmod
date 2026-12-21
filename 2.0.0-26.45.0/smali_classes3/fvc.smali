.class public final Lfvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyuc;


# instance fields
.field public final a:Lqed;

.field public final b:Lped;

.field public final synthetic c:Ltvc;


# direct methods
.method public constructor <init>(Ltvc;Lqed;Lped;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvc;->c:Ltvc;

    iput-object p2, p0, Lfvc;->a:Lqed;

    iput-object p3, p0, Lfvc;->b:Lped;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Levc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Levc;

    iget v3, v2, Levc;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Levc;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Levc;

    invoke-direct {v2, v0, v1}, Levc;-><init>(Lfvc;Lhy5;)V

    :goto_0
    iget-object v1, v2, Levc;->m:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Levc;->o:I

    const/4 v5, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v4, v2, Levc;->k:I

    iget v9, v2, Levc;->j:I

    iget-wide v13, v2, Levc;->l:J

    iget v10, v2, Levc;->i:I

    iget v15, v2, Levc;->h:I

    iget-object v5, v2, Levc;->g:[J

    iget-object v12, v2, Levc;->f:[J

    const/16 v16, 0x8

    iget-object v6, v2, Levc;->e:Ltvc;

    iget-object v7, v2, Levc;->d:Luvd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    const/16 v16, 0x8

    iget-object v4, v2, Levc;->d:Luvd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    const/16 v16, 0x8

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    const/16 v16, 0x8

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 v16, 0x8

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lfvc;->c:Ltvc;

    invoke-virtual {v1}, Ltvc;->m()Lr64;

    move-result-object v1

    invoke-virtual {v1}, Lr64;->k()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->b:Lfxf;

    iget-object v4, v4, Lfxf;->Y4:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x134

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v1}, Lr64;->e()Lht4;

    move-result-object v4

    invoke-virtual {v4}, Lht4;->x()Lbs3;

    move-result-object v4

    iget-object v4, v4, Lbs3;->m:Lwia;

    invoke-virtual {v4}, Lrja;->v0()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lr64;->j()Ly68;

    move-result-object v1

    iget-object v1, v1, Ly68;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iget-object v1, v1, Lfw5;->a:Lgp5;

    iget-boolean v1, v1, Lgp5;->d:Z

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v0, Lfvc;->c:Ltvc;

    iget-object v1, v1, Ltvc;->i:Ljava/lang/String;

    const-string v4, "notifyServerChatIds: fcm cold start"

    invoke-static {v1, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lfvc;->c:Ltvc;

    invoke-virtual {v1}, Ltvc;->m()Lr64;

    move-result-object v1

    iget-object v4, v0, Lfvc;->a:Lqed;

    iget-object v5, v0, Lfvc;->b:Lped;

    iput v11, v2, Levc;->o:I

    invoke-virtual {v1, v4, v5, v2}, Lr64;->i(Lqed;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_10

    :goto_1
    check-cast v1, Luvd;

    :goto_2
    move-object v4, v1

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lfvc;->c:Ltvc;

    invoke-virtual {v1}, Ltvc;->m()Lr64;

    move-result-object v1

    iget-object v4, v0, Lfvc;->a:Lqed;

    iget-object v5, v0, Lfvc;->b:Lped;

    iput v10, v2, Levc;->o:I

    invoke-virtual {v1, v4, v5, v2}, Lr64;->f(Lqed;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_10

    :goto_3
    check-cast v1, Luvd;

    goto :goto_2

    :goto_4
    iget-object v1, v0, Lfvc;->c:Ltvc;

    iput-object v4, v2, Levc;->d:Luvd;

    iput v9, v2, Levc;->o:I

    invoke-virtual {v1, v4, v2}, Ltvc;->v(Luvd;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_10

    :goto_5
    iget-object v1, v0, Lfvc;->a:Lqed;

    iget-object v5, v0, Lfvc;->c:Ltvc;

    iget-object v6, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

    array-length v7, v1

    sub-int/2addr v7, v10

    if-ltz v7, :cond_f

    const/4 v9, 0x0

    :goto_6
    aget-wide v12, v1, v9

    not-long v14, v12

    const/4 v10, 0x7

    shl-long/2addr v14, v10

    and-long/2addr v14, v12

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v17

    cmp-long v10, v14, v17

    if-eqz v10, :cond_e

    sub-int v10, v9, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v14, v10

    move v10, v9

    move v9, v14

    move v15, v7

    move-wide v13, v12

    move-object v7, v4

    move-object v12, v6

    const/4 v4, 0x0

    move-object v6, v5

    move-object v5, v1

    :goto_7
    if-ge v4, v9, :cond_d

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v1, v17, v19

    if-gez v1, :cond_b

    shl-int/lit8 v1, v10, 0x3

    add-int/2addr v1, v4

    move/from16 v18, v9

    aget-wide v8, v12, v1

    new-instance v1, Lhud;

    invoke-direct {v1, v8, v9}, Lhud;-><init>(J)V

    iget-object v8, v7, Luvd;->a:Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly54;

    if-eqz v8, :cond_a

    iget-object v9, v8, Ly54;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v8, v8, Ly54;->r:Ljava/lang/Long;

    goto :goto_8

    :cond_9
    move/from16 v9, v18

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_8
    iput-object v7, v2, Levc;->d:Luvd;

    iput-object v6, v2, Levc;->e:Ltvc;

    iput-object v12, v2, Levc;->f:[J

    iput-object v5, v2, Levc;->g:[J

    iput v15, v2, Levc;->h:I

    iput v10, v2, Levc;->i:I

    iput-wide v13, v2, Levc;->l:J

    move/from16 v9, v18

    iput v9, v2, Levc;->j:I

    iput v4, v2, Levc;->k:I

    move/from16 v18, v11

    const/4 v11, 0x4

    iput v11, v2, Levc;->o:I

    const/4 v11, 0x0

    invoke-virtual {v6, v1, v11, v8, v2}, Ltvc;->e(Lhud;ZLjava/lang/Long;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_b

    :cond_b
    :goto_9
    move/from16 v18, v11

    :cond_c
    shr-long v13, v13, v16

    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v18

    goto :goto_7

    :cond_d
    move/from16 v18, v11

    move/from16 v8, v16

    if-ne v9, v8, :cond_f

    move-object v1, v5

    move-object v5, v6

    move-object v4, v7

    move v9, v10

    move-object v6, v12

    move v7, v15

    goto :goto_a

    :cond_e
    move/from16 v18, v11

    move/from16 v8, v16

    :goto_a
    if-eq v9, v7, :cond_f

    add-int/lit8 v9, v9, 0x1

    move/from16 v16, v8

    move/from16 v11, v18

    goto/16 :goto_6

    :cond_f
    iget-object v0, v0, Lfvc;->c:Ltvc;

    const/4 v1, 0x0

    iput-object v1, v2, Levc;->d:Luvd;

    iput-object v1, v2, Levc;->e:Ltvc;

    iput-object v1, v2, Levc;->f:[J

    iput-object v1, v2, Levc;->g:[J

    const/4 v1, 0x5

    iput v1, v2, Levc;->o:I

    invoke-virtual {v0, v2}, Ltvc;->z(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :cond_10
    :goto_b
    return-object v3

    :cond_11
    :goto_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
