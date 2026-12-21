.class public final Lzn7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements La19;


# instance fields
.field public e:Z

.field public synthetic f:Llye;

.field public synthetic g:Lzo3;

.field public synthetic h:Lf6k;

.field public synthetic i:Lyn5;

.field public synthetic j:Lpte;

.field public final synthetic k:Lbo7;

.field public final synthetic l:Lo54;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lbo7;Lo54;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lzn7;->k:Lbo7;

    iput-object p2, p0, Lzn7;->l:Lo54;

    iput-boolean p3, p0, Lzn7;->m:Z

    const/4 p1, 0x6

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Llye;

    check-cast p2, Lzo3;

    check-cast p3, Lf6k;

    check-cast p4, Lyn5;

    check-cast p5, Lpte;

    check-cast p6, Lhy5;

    new-instance v0, Lzn7;

    iget-object v1, p0, Lzn7;->l:Lo54;

    iget-boolean v2, p0, Lzn7;->m:Z

    iget-object p0, p0, Lzn7;->k:Lbo7;

    invoke-direct {v0, p0, v1, v2, p6}, Lzn7;-><init>(Lbo7;Lo54;ZLhy5;)V

    iput-object p1, v0, Lzn7;->f:Llye;

    iput-object p2, v0, Lzn7;->g:Lzo3;

    iput-object p3, v0, Lzn7;->h:Lf6k;

    iput-object p4, v0, Lzn7;->i:Lyn5;

    iput-object p5, v0, Lzn7;->j:Lpte;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lzn7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lzn7;->f:Llye;

    iget-object v2, v0, Lzn7;->g:Lzo3;

    iget-object v3, v0, Lzn7;->h:Lf6k;

    iget-object v4, v0, Lzn7;->i:Lyn5;

    iget-object v5, v0, Lzn7;->j:Lpte;

    iget-boolean v6, v0, Lzn7;->e:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Llye;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v9, v0, Lzn7;->k:Lbo7;

    iget-object v10, v9, Lbo7;->c:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg6g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v0, Lwn7;

    iget-object v1, v9, Lbo7;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6g;

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110329

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f11032a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lwn7;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :cond_2
    iget-object v10, v0, Lzn7;->l:Lo54;

    invoke-virtual {v10}, Lo54;->f()Z

    move-result v11

    if-nez v11, :cond_12

    if-nez v6, :cond_3

    if-eqz v1, :cond_6

    :cond_3
    invoke-virtual {v10}, Lo54;->h()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v0, Lxn7;

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f110b99

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lzo3;->B0()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f110b9a

    goto :goto_0

    :cond_5
    const v1, 0x7f110b98

    :goto_0
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lxn7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :cond_6
    sget-object v10, Lx41;->a:Lx41;

    sget-object v11, Lz41;->c:Lz41;

    const/16 v12, 0x40

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lzo3;->w0()Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v2, Lzo3;->b:Lys3;

    iget-object v13, v13, Lys3;->K:Lss3;

    invoke-virtual {v13, v12}, Lss3;->b(I)Z

    move-result v13

    if-nez v13, :cond_a

    if-eqz v4, :cond_7

    iget-object v0, v4, Lyn5;->a:Lrp5;

    iget-object v0, v0, Lrp5;->b:Lqp5;

    iget-object v0, v0, Lqp5;->v:Lnp5;

    goto :goto_1

    :cond_7
    move-object v0, v8

    :goto_1
    const v1, 0x7f1102a6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f1102a5

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0, v2, v1, v3}, Lbo7;->a(Lnp5;Lzo3;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Lun7;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v10}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v8

    :cond_9
    move-object v14, v8

    invoke-virtual {v2}, Lzo3;->o()J

    move-result-wide v15

    new-instance v12, Lun7;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v21}, Lun7;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLfv9;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLnp5;)V

    return-object v12

    :cond_a
    if-eqz v6, :cond_e

    invoke-virtual {v2}, Lzo3;->e0()Z

    move-result v13

    if-eqz v13, :cond_e

    iget-object v13, v2, Lzo3;->b:Lys3;

    iget-object v13, v13, Lys3;->K:Lss3;

    invoke-virtual {v13, v12}, Lss3;->b(I)Z

    move-result v12

    if-nez v12, :cond_e

    if-eqz v4, :cond_b

    iget-object v0, v4, Lyn5;->a:Lrp5;

    iget-object v0, v0, Lrp5;->b:Lqp5;

    iget-object v0, v0, Lqp5;->v:Lnp5;

    goto :goto_2

    :cond_b
    move-object v0, v8

    :goto_2
    const v1, 0x7f1102a4

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f1102a3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    if-eqz v0, :cond_c

    invoke-virtual {v9, v0, v2, v1, v3}, Lbo7;->a(Lnp5;Lzo3;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Lun7;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v10}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v8

    :cond_d
    move-object v14, v8

    invoke-virtual {v2}, Lzo3;->o()J

    move-result-wide v15

    new-instance v12, Lun7;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v21}, Lun7;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLfv9;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLnp5;)V

    return-object v12

    :cond_e
    if-nez v6, :cond_f

    if-eqz v1, :cond_12

    :cond_f
    invoke-virtual {v2}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lzo3;->e0()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Lzo3;->d0()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Lzo3;->B0()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lzn7;->m:Z

    if-eqz v1, :cond_10

    if-nez v5, :cond_12

    :cond_10
    iput-object v8, v0, Lzn7;->f:Llye;

    iput-object v8, v0, Lzn7;->g:Lzo3;

    iput-object v8, v0, Lzn7;->h:Lf6k;

    iput-object v8, v0, Lzn7;->i:Lyn5;

    iput-object v8, v0, Lzn7;->j:Lpte;

    iput-boolean v7, v0, Lzn7;->e:Z

    invoke-virtual {v9, v4, v3, v0}, Lbo7;->b(Lyn5;Lf6k;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    :goto_3
    check-cast v0, Lyn7;

    return-object v0

    :cond_12
    return-object v8
.end method
