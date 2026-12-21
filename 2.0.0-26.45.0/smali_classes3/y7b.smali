.class public final Ly7b;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:La8b;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(La8b;Ljava/util/List;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Ly7b;->e:B

    iput-object p1, p0, Ly7b;->g:La8b;

    iput-object p2, p0, Ly7b;->h:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly7b;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ly7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ly7b;

    invoke-virtual {p0, v1}, Ly7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ly7b;

    invoke-virtual {p0, v1}, Ly7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Ly7b;->e:B

    iget-object v0, p0, Ly7b;->h:Ljava/util/List;

    iget-object p0, p0, Ly7b;->g:La8b;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ly7b;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Ly7b;-><init>(La8b;Ljava/util/List;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ly7b;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Ly7b;-><init>(La8b;Ljava/util/List;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly7b;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    iget-object v4, v0, Ly7b;->h:Ljava/util/List;

    iget-object v5, v0, Ly7b;->g:La8b;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Ly7b;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lgqd;->b:Lgqd;

    new-instance v6, Ly7b;

    invoke-direct {v6, v5, v4, v9, v3}, Ly7b;-><init>(La8b;Ljava/util/List;Lhy5;B)V

    iput-boolean v8, v0, Ly7b;->f:Z

    invoke-static {v1, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v2, v7

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Ly7b;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, La8b;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4k;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnu;

    new-instance v9, Lb3k;

    iget-wide v12, v6, Lnu;->a:J

    move-wide v15, v12

    iget-wide v11, v6, Lnu;->b:J

    iget-wide v13, v6, Lnu;->c:J

    iget-object v10, v6, Lnu;->d:Ljava/lang/String;

    iget-object v3, v6, Lnu;->e:Ljava/lang/String;

    iget-object v6, v6, Lnu;->f:Ljava/util/Map;

    if-nez v6, :cond_5

    sget-object v6, Ljn7;->a:Ljn7;

    :cond_5
    move-object/from16 v19, v6

    move-object/from16 v17, v10

    new-instance v10, Lc8b;

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, Lc8b;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v14, v10

    const-wide/16 v10, 0x0

    move-wide v12, v15

    invoke-direct/range {v9 .. v14}, Lb3k;-><init>(JJLc8b;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-boolean v8, v0, Ly7b;->f:Z

    check-cast v1, Lm3i;

    iget-object v1, v1, Lm3i;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4k;

    iget-object v3, v1, Lr4k;->a:Ln1i;

    new-instance v4, Lcq;

    const/16 v6, 0x18

    invoke-direct {v4, v1, v5, v6}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v0, v3, v1, v8, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v0, v2

    :cond_7
    if-eq v0, v7, :cond_8

    move-object v0, v2

    :cond_8
    if-ne v0, v7, :cond_9

    move-object v2, v7

    :cond_9
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
