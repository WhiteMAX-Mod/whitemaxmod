.class public final Lse4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:Ljava/lang/Object;

.field public g:F

.field public h:B

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Lr6b;

.field public final synthetic k:F

.field public final synthetic l:Lvf4;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Ld8d;

.field public final synthetic p:Z

.field public final synthetic q:Lot8;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lr6b;FLvf4;Ljava/lang/Long;Ljava/lang/Long;Ld8d;ZLot8;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lse4;->i:Ljava/lang/Long;

    iput-object p2, p0, Lse4;->j:Lr6b;

    iput p3, p0, Lse4;->k:F

    iput-object p4, p0, Lse4;->l:Lvf4;

    iput-object p5, p0, Lse4;->m:Ljava/lang/Long;

    iput-object p6, p0, Lse4;->n:Ljava/lang/Long;

    iput-object p7, p0, Lse4;->o:Ld8d;

    iput-boolean p8, p0, Lse4;->p:Z

    iput-object p9, p0, Lse4;->q:Lot8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lse4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lse4;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lse4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    new-instance v0, Lse4;

    iget-boolean v8, p0, Lse4;->p:Z

    iget-object v9, p0, Lse4;->q:Lot8;

    iget-object v1, p0, Lse4;->i:Ljava/lang/Long;

    iget-object v2, p0, Lse4;->j:Lr6b;

    iget v3, p0, Lse4;->k:F

    iget-object v4, p0, Lse4;->l:Lvf4;

    iget-object v5, p0, Lse4;->m:Ljava/lang/Long;

    iget-object v6, p0, Lse4;->n:Ljava/lang/Long;

    iget-object v7, p0, Lse4;->o:Ld8d;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lse4;-><init>(Ljava/lang/Long;Lr6b;FLvf4;Ljava/lang/Long;Ljava/lang/Long;Ld8d;ZLot8;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lse4;->h:B

    iget-object v2, v0, Lse4;->q:Lot8;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Lse4;->i:Ljava/lang/Long;

    const/4 v7, 0x1

    iget-object v8, v0, Lse4;->l:Lvf4;

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, v0, Lse4;->f:Ljava/lang/Object;

    check-cast v0, La1j;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, v0, Lse4;->f:Ljava/lang/Object;

    check-cast v1, La1j;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    iget v1, v0, Lse4;->g:F

    iget-wide v10, v0, Lse4;->e:J

    iget-object v12, v0, Lse4;->f:Ljava/lang/Object;

    check-cast v12, Lr6b;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v21, v1

    move-object/from16 v20, v12

    move-object/from16 v1, p1

    :goto_0
    move-wide/from16 v17, v10

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v1, Lvf4;->o2:[Ljqa;

    iget-object v1, v8, Lvf4;->D:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lioc;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v0, Lse4;->j:Lr6b;

    iput-object v14, v0, Lse4;->f:Ljava/lang/Object;

    iput-wide v10, v0, Lse4;->e:J

    iget v15, v0, Lse4;->k:F

    iput v15, v0, Lse4;->g:F

    iput-byte v7, v0, Lse4;->h:B

    iget-object v3, v0, Lse4;->m:Ljava/lang/Long;

    invoke-virtual {v1, v12, v13, v3, v0}, Lioc;->a(JLjava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_6

    move-object/from16 v20, v14

    move/from16 v21, v15

    goto :goto_0

    :goto_1
    move-object/from16 v22, v1

    check-cast v22, Lyec;

    iget-object v1, v0, Lse4;->n:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v1, Lzs6;

    invoke-direct {v1, v10, v11, v7}, Lzs6;-><init>(JZ)V

    move-object/from16 v23, v1

    goto :goto_2

    :cond_4
    move-object/from16 v23, v5

    :goto_2
    new-instance v16, La1j;

    const/16 v19, 0x0

    iget-object v1, v0, Lse4;->o:Ld8d;

    iget-boolean v3, v0, Lse4;->p:Z

    move-object/from16 v24, v1

    move/from16 v25, v3

    invoke-direct/range {v16 .. v25}, La1j;-><init>(JZLr6b;FLyec;Lzs6;Ld8d;Z)V

    move-object/from16 v1, v16

    move-object/from16 v3, v24

    sget-object v10, Lvf4;->o2:[Ljqa;

    iget-object v10, v8, Lvf4;->B:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx69;

    iput-object v1, v0, Lse4;->f:Ljava/lang/Object;

    iput-byte v4, v0, Lse4;->h:B

    invoke-virtual {v10, v2, v3, v0}, Lx69;->a(Lot8;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_6

    :goto_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v3, Lvf4;->o2:[Ljqa;

    invoke-virtual {v8}, Lvf4;->p1()Lg4o;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lg4o;->d(Luyi;)V

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v16, Ln1j;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v23}, Ln1j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lzs6;I)V

    move-object/from16 v1, v16

    sget-object v3, Lvf4;->o2:[Ljqa;

    invoke-virtual {v8}, Lvf4;->p1()Lg4o;

    move-result-object v3

    invoke-virtual {v3, v1}, Lg4o;->d(Luyi;)V

    :goto_4
    invoke-virtual {v8}, Lvf4;->i1()Lki1;

    move-result-object v1

    iput-object v5, v0, Lse4;->f:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-byte v3, v0, Lse4;->h:B

    invoke-static {v7, v1, v2, v0}, Lvpp;->k(ILki1;Lot8;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    :goto_5
    check-cast v0, Ljd4;

    iget-object v1, v8, Lvf4;->Y1:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
