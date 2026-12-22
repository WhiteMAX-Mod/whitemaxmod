.class public final Lms7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lp69;


# instance fields
.field public e:Z

.field public synthetic f:Lb5f;

.field public synthetic g:Ljs3;

.field public synthetic h:Lwdk;

.field public synthetic i:Lmr5;

.field public synthetic j:Lc0f;

.field public final synthetic k:Los7;

.field public final synthetic l:Lb94;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Los7;Lb94;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lms7;->k:Los7;

    iput-object p2, p0, Lms7;->l:Lb94;

    iput-boolean p3, p0, Lms7;->m:Z

    const/4 p1, 0x6

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb5f;

    check-cast p2, Ljs3;

    check-cast p3, Lwdk;

    check-cast p4, Lmr5;

    check-cast p5, Lc0f;

    check-cast p6, Lw16;

    new-instance v0, Lms7;

    iget-object v1, p0, Lms7;->l:Lb94;

    iget-boolean v2, p0, Lms7;->m:Z

    iget-object p0, p0, Lms7;->k:Los7;

    invoke-direct {v0, p0, v1, v2, p6}, Lms7;-><init>(Los7;Lb94;ZLw16;)V

    iput-object p1, v0, Lms7;->f:Lb5f;

    iput-object p2, v0, Lms7;->g:Ljs3;

    iput-object p3, v0, Lms7;->h:Lwdk;

    iput-object p4, v0, Lms7;->i:Lmr5;

    iput-object p5, v0, Lms7;->j:Lc0f;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lms7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lms7;->f:Lb5f;

    iget-object v2, v0, Lms7;->g:Ljs3;

    iget-object v3, v0, Lms7;->h:Lwdk;

    iget-object v4, v0, Lms7;->i:Lmr5;

    iget-object v5, v0, Lms7;->j:Lc0f;

    iget-boolean v6, v0, Lms7;->e:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v9, v0, Lms7;->k:Los7;

    iget-object v10, v9, Los7;->c:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lidg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v0, Ljs7;

    iget-object v1, v9, Los7;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidg;

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lidg;->b(Lidg;Ljs3;I)I

    move-result v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f11033b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f11033c

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ljs7;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :cond_2
    iget-object v10, v0, Lms7;->l:Lb94;

    invoke-virtual {v10}, Lb94;->f()Z

    move-result v11

    if-nez v11, :cond_12

    if-nez v6, :cond_3

    if-eqz v1, :cond_6

    :cond_3
    invoke-virtual {v10}, Lb94;->h()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v0, Lks7;

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f110bbf

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljs3;->B0()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f110bc0

    goto :goto_0

    :cond_5
    const v1, 0x7f110bbe

    :goto_0
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lks7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :cond_6
    sget-object v10, Lq51;->a:Lq51;

    sget-object v11, Ls51;->c:Ls51;

    const/16 v12, 0x40

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Ljs3;->w0()Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v2, Ljs3;->b:Liw3;

    iget-object v13, v13, Liw3;->K:Lcw3;

    invoke-virtual {v13, v12}, Lcw3;->b(I)Z

    move-result v13

    if-nez v13, :cond_a

    if-eqz v4, :cond_7

    iget-object v0, v4, Lmr5;->a:Lft5;

    iget-object v0, v0, Lft5;->b:Let5;

    iget-object v0, v0, Let5;->v:Lbt5;

    goto :goto_1

    :cond_7
    move-object v0, v8

    :goto_1
    const v1, 0x7f1102b7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f1102b6

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0, v2, v1, v3}, Los7;->a(Lbt5;Ljs3;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Lhs7;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v10}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v8

    :cond_9
    move-object v14, v8

    invoke-virtual {v2}, Ljs3;->n()J

    move-result-wide v15

    new-instance v12, Lhs7;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v21}, Lhs7;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLa1a;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLbt5;)V

    return-object v12

    :cond_a
    if-eqz v6, :cond_e

    invoke-virtual {v2}, Ljs3;->e0()Z

    move-result v13

    if-eqz v13, :cond_e

    iget-object v13, v2, Ljs3;->b:Liw3;

    iget-object v13, v13, Liw3;->K:Lcw3;

    invoke-virtual {v13, v12}, Lcw3;->b(I)Z

    move-result v12

    if-nez v12, :cond_e

    if-eqz v4, :cond_b

    iget-object v0, v4, Lmr5;->a:Lft5;

    iget-object v0, v0, Lft5;->b:Let5;

    iget-object v0, v0, Let5;->v:Lbt5;

    goto :goto_2

    :cond_b
    move-object v0, v8

    :goto_2
    const v1, 0x7f1102b5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f1102b4

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    if-eqz v0, :cond_c

    invoke-virtual {v9, v0, v2, v1, v3}, Los7;->a(Lbt5;Ljs3;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Lhs7;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v10}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v8

    :cond_d
    move-object v14, v8

    invoke-virtual {v2}, Ljs3;->n()J

    move-result-wide v15

    new-instance v12, Lhs7;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v21}, Lhs7;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLa1a;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLbt5;)V

    return-object v12

    :cond_e
    if-nez v6, :cond_f

    if-eqz v1, :cond_12

    :cond_f
    invoke-virtual {v2}, Ljs3;->k0()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Ljs3;->e0()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Ljs3;->d0()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Ljs3;->B0()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lms7;->m:Z

    if-eqz v1, :cond_10

    if-nez v5, :cond_12

    :cond_10
    iput-object v8, v0, Lms7;->f:Lb5f;

    iput-object v8, v0, Lms7;->g:Ljs3;

    iput-object v8, v0, Lms7;->h:Lwdk;

    iput-object v8, v0, Lms7;->i:Lmr5;

    iput-object v8, v0, Lms7;->j:Lc0f;

    iput-boolean v7, v0, Lms7;->e:Z

    invoke-virtual {v9, v4, v3, v0}, Los7;->b(Lmr5;Lwdk;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    :goto_3
    check-cast v0, Lls7;

    return-object v0

    :cond_12
    return-object v8
.end method
