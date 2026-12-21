.class public final Lnn4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ldo4;


# direct methods
.method public synthetic constructor <init>(Ldo4;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lnn4;->e:B

    iput-object p1, p0, Lnn4;->g:Ldo4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnn4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnn4;

    invoke-virtual {p0, v1}, Lnn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnn4;

    invoke-virtual {p0, v1}, Lnn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lnn4;->e:B

    iget-object p0, p0, Lnn4;->g:Ldo4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnn4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnn4;-><init>(Ldo4;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnn4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnn4;-><init>(Ldo4;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnn4;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    iget-object v6, v0, Lnn4;->g:Ldo4;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lnn4;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, v0, Lnn4;->f:Z

    sget-object v1, Ldo4;->H1:[Ljqa;

    invoke-virtual {v6, v0}, Ldo4;->m1(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    sget-object v0, Ldo4;->H1:[Ljqa;

    iget-object v8, v6, Ldo4;->I:Lu3k;

    :cond_3
    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Len4;

    iget-object v3, v9, Len4;->c:Lju9;

    const/4 v4, 0x7

    invoke-static {v3, v7, v1, v4}, Lju9;->a(Lju9;Ljava/util/List;Ljava/util/List;I)Lju9;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xeb

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Len4;->a(Len4;Ldn4;Lju9;Ljava/util/ArrayList;ZZZZI)Len4;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lnn4;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ldo4;->H1:[Ljqa;

    invoke-virtual {v6}, Ldo4;->g1()Lht4;

    move-result-object v1

    iput-boolean v5, v0, Lnn4;->f:Z

    invoke-virtual {v1}, Lht4;->x()Lbs3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lix3;->k(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    move-object v0, v2

    :cond_6
    if-ne v0, v4, :cond_7

    move-object v2, v4

    :cond_7
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
