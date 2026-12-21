.class public final Lfy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lii8;IB)V
    .locals 0

    iput-byte p3, p0, Lfy1;->a:B

    iput-object p1, p0, Lfy1;->b:Lii8;

    iput p2, p0, Lfy1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lfy1;->a:B

    iget v4, v0, Lfy1;->c:I

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, v0, Lfy1;->b:Lii8;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lf46;->a:Lf46;

    const/4 v9, 0x1

    const/high16 v10, -0x80000000

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lcfe;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcfe;

    iget v4, v3, Lcfe;->e:I

    and-int v12, v4, v10

    if-eqz v12, :cond_0

    sub-int/2addr v4, v10

    iput v4, v3, Lcfe;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcfe;

    invoke-direct {v3, v0, v2}, Lcfe;-><init>(Lfy1;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lcfe;->d:Ljava/lang/Object;

    iget v4, v3, Lcfe;->e:I

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lxp;

    if-eqz v1, :cond_4

    new-instance v12, Lmq;

    iget-wide v10, v1, Lxp;->a:J

    iget-object v2, v1, Lxp;->e:Ljava/lang/String;

    iget-object v1, v1, Lxp;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    move v14, v9

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    move v14, v4

    :goto_1
    iget v13, v0, Lfy1;->c:I

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-wide v15, v10

    invoke-direct/range {v12 .. v18}, Lmq;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    :cond_4
    if-eqz v11, :cond_5

    iput v9, v3, Lcfe;->e:I

    invoke-interface {v6, v11, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v5, v8

    :cond_5
    :goto_2
    return-object v5

    :pswitch_0
    instance-of v3, v2, Lx4b;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lx4b;

    iget v12, v3, Lx4b;->e:I

    and-int v13, v12, v10

    if-eqz v13, :cond_6

    sub-int/2addr v12, v10

    iput v12, v3, Lx4b;->e:I

    goto :goto_3

    :cond_6
    new-instance v3, Lx4b;

    invoke-direct {v3, v0, v2}, Lx4b;-><init>(Lfy1;Lhy5;)V

    :goto_3
    iget-object v0, v3, Lx4b;->d:Ljava/lang/Object;

    iget v2, v3, Lx4b;->e:I

    if-eqz v2, :cond_8

    if-ne v2, v9, :cond_7

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_4

    :cond_8
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    iput v9, v3, Lx4b;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v5, v8

    :cond_9
    :goto_4
    return-object v5

    :pswitch_1
    instance-of v3, v2, Ley1;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Ley1;

    iget v12, v3, Ley1;->e:I

    and-int v13, v12, v10

    if-eqz v13, :cond_a

    sub-int/2addr v12, v10

    iput v12, v3, Ley1;->e:I

    goto :goto_5

    :cond_a
    new-instance v3, Ley1;

    invoke-direct {v3, v0, v2}, Ley1;-><init>(Lfy1;Lhy5;)V

    :goto_5
    iget-object v0, v3, Ley1;->d:Ljava/lang/Object;

    iget v2, v3, Ley1;->e:I

    if-eqz v2, :cond_c

    if-ne v2, v9, :cond_b

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_7

    :cond_c
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Le96;

    if-ltz v4, :cond_e

    iget-boolean v1, v0, Le96;->o:Z

    iget-object v2, v0, Le96;->s:Lb18;

    if-nez v1, :cond_e

    iget-boolean v1, v0, Le96;->h:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Le96;->a:Lyq2;

    instance-of v1, v1, Lxq2;

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Le96;->i:Z

    if-nez v1, :cond_e

    iget-boolean v1, v0, Le96;->l:Z

    if-nez v1, :cond_e

    iget-boolean v1, v0, Le96;->f:Z

    if-nez v1, :cond_e

    sget-object v1, Lx08;->a:Lx08;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lz08;->a:Lz08;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v0, v0, Le96;->m:Z

    if-eqz v0, :cond_e

    :cond_d
    move v0, v9

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Ley1;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v5, v8

    :cond_f
    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
