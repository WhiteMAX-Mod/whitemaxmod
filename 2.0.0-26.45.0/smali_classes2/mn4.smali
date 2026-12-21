.class public final Lmn4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ldo4;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ldo4;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Lmn4;->e:B

    iput-object p1, p0, Lmn4;->g:Ldo4;

    iput-wide p2, p0, Lmn4;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmn4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmn4;

    invoke-virtual {p0, v1}, Lmn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmn4;

    invoke-virtual {p0, v1}, Lmn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmn4;

    invoke-virtual {p0, v1}, Lmn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmn4;

    invoke-virtual {p0, v1}, Lmn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lmn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmn4;

    invoke-virtual {p0, v1}, Lmn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lmn4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lmn4;

    iget-wide v2, p0, Lmn4;->h:J

    const/4 v5, 0x4

    iget-object v1, p0, Lmn4;->g:Ldo4;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lmn4;

    iget-wide v3, p0, Lmn4;->h:J

    const/4 v6, 0x3

    iget-object v2, p0, Lmn4;->g:Ldo4;

    invoke-direct/range {v1 .. v6}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    return-object v1

    :pswitch_1
    move-object v5, p1

    new-instance v1, Lmn4;

    iget-wide v3, p0, Lmn4;->h:J

    const/4 v6, 0x2

    iget-object v2, p0, Lmn4;->g:Ldo4;

    invoke-direct/range {v1 .. v6}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    return-object v1

    :pswitch_2
    move-object v5, p1

    new-instance v1, Lmn4;

    iget-wide v3, p0, Lmn4;->h:J

    const/4 v6, 0x1

    iget-object v2, p0, Lmn4;->g:Ldo4;

    invoke-direct/range {v1 .. v6}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    return-object v1

    :pswitch_3
    move-object v5, p1

    new-instance v1, Lmn4;

    iget-wide v3, p0, Lmn4;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lmn4;->g:Ldo4;

    invoke-direct/range {v1 .. v6}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lmn4;->e:B

    iget-wide v1, p0, Lmn4;->h:J

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lmn4;->g:Ldo4;

    const/4 v4, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lf46;->a:Lf46;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmn4;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Ldo4;->H1:[Ljqa;

    invoke-virtual {v3}, Ldo4;->g1()Lht4;

    move-result-object v0

    iput-boolean v9, p0, Lmn4;->f:Z

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    iget-object v1, v0, Lbs3;->p:Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v3

    iget-wide v1, p0, Lmn4;->h:J

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lix3;->K(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    move-object v0, v6

    :cond_2
    if-ne v0, v8, :cond_3

    move-object v6, v8

    :cond_3
    :goto_0
    return-object v6

    :pswitch_0
    iget-boolean v0, p0, Lmn4;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v9, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Ldo4;->H1:[Ljqa;

    iget-object v0, v3, Ldo4;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4l;

    iput-boolean v9, p0, Lmn4;->f:Z

    invoke-virtual {v0, v1, v2, p0}, Lb4l;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v6, v8

    :cond_6
    :goto_1
    return-object v6

    :pswitch_1
    iget-boolean v0, p0, Lmn4;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v9, :cond_7

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_2

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Ldo4;->H1:[Ljqa;

    iget-object v0, v3, Ldo4;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnta;

    iput-boolean v9, p0, Lmn4;->f:Z

    invoke-virtual {v0, v1, v2, p0}, Lnta;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v6, v8

    :cond_9
    :goto_2
    return-object v6

    :pswitch_2
    iget-boolean v0, p0, Lmn4;->f:Z

    if-eqz v0, :cond_b

    if-ne v0, v9, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_3

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Ldo4;->H1:[Ljqa;

    iget-object v0, v3, Ldo4;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnta;

    iput-boolean v9, p0, Lmn4;->f:Z

    invoke-virtual {v0, v1, v2, p0}, Lnta;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    move-object v6, v8

    :cond_c
    :goto_3
    return-object v6

    :pswitch_3
    iget-boolean v0, p0, Lmn4;->f:Z

    if-eqz v0, :cond_e

    if-ne v0, v9, :cond_d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :cond_d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Ldo4;->H1:[Ljqa;

    iget-object v0, v3, Ldo4;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfp3;

    iput-boolean v9, p0, Lmn4;->f:Z

    const-string v4, "all.chat.folder"

    invoke-virtual {v0, v1, v2, p0, v4}, Lfp3;->a(JLjy5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v4, v8

    goto :goto_7

    :cond_f
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lbp3;

    iget-object v5, v3, Ldo4;->s1:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp3;

    invoke-static {v1}, Ldfp;->a(Lbp3;)Lsx5;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
