.class public final Lhp1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;)V
    .locals 1

    .line 12
    const/4 v0, 0x6

    iput-byte v0, p0, Lhp1;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lhp1;->e:B

    iput-object p1, p0, Lhp1;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lmkm;Lpkm;Lw16;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lhp1;->e:B

    iput-object p1, p0, Lhp1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lhp1;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhp1;->e:B

    const/4 v1, 0x3

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp4f;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lhp1;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Lc1o;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p3, v1}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lhp1;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lhp1;->f:Z

    invoke-virtual {v0, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lhp1;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p3, v0}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lhp1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lhp1;

    iget-object p2, p0, Lhp1;->g:Ljava/lang/Object;

    check-cast p2, Lmkm;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Lpkm;

    invoke-direct {p1, p2, p0, p3}, Lhp1;-><init>(Lmkm;Lpkm;Lw16;)V

    invoke-virtual {p1, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Len8;

    check-cast p2, Lech;

    check-cast p3, Lw16;

    new-instance p0, Lhp1;

    invoke-direct {p0, v1, p3}, Lhp1;-><init>(ILw16;)V

    iput-object p1, p0, Lhp1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lhp1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld7f;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lhp1;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Lfp6;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p3, v1}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lhp1;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lhp1;->f:Z

    invoke-virtual {v0, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lhp1;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Lpl3;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p3, v0}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lhp1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lhp1;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Lek3;

    invoke-direct {p1, p0, p3, v1}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lhp1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lfoi;

    check-cast p3, Lw16;

    new-instance v0, Lhp1;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Lqu2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p1, v0, Lhp1;->f:Z

    iput-object p2, v0, Lhp1;->g:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lzc6;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lhp1;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Le12;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lhp1;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lhp1;->f:Z

    invoke-virtual {v0, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lbld;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lhp1;

    iget-object p0, p0, Lhp1;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/share/add/CallAddToCallScreen;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lhp1;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lhp1;->f:Z

    invoke-virtual {v0, v2}, Lhp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhp1;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lf1o;->a:Lf1o;

    iget-object v2, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v2, Lp4f;

    iget-boolean v3, v0, Lhp1;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v4, Lc1o;

    iget-object v4, v4, Lc1o;->F:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "loadingState: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " isShowBackButton: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v4, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v4, Lc1o;

    iget-object v4, v4, Lc1o;->l1:Lk20;

    invoke-virtual {v4, v3}, Lg9e;->f(Z)V

    sget-object v4, Lm4f;->a:Lm4f;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, v2, Ln4f;

    if-nez v4, :cond_2

    sget-object v4, Lo4f;->a:Lo4f;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v3, Ll4f;->a:Ll4f;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Le1o;->a:Le1o;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v0, Lc1o;

    iget-object v0, v0, Lc1o;->g:Lh1o;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lh1o;->d:Ld1o;

    goto :goto_0

    :cond_2
    new-instance v1, Lg1o;

    invoke-direct {v1, v3}, Lg1o;-><init>(Z)V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-object v6, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v7, La86;->a:La86;

    iget-boolean v8, v0, Lhp1;->f:Z

    if-eqz v8, :cond_5

    if-ne v8, v4, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v6, :cond_6

    invoke-virtual {v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v9

    invoke-virtual {v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v0

    iget-object v0, v0, Lvnc;->a:Lvlc;

    iget-object v12, v0, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x70

    const-string v10, "uploaded"

    const/4 v11, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_1

    :cond_6
    iput-object v5, v0, Lhp1;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lhp1;->f:Z

    sget-object v3, Lqwd;->b:Lqwd;

    new-instance v4, Llel;

    const/4 v8, 0x4

    invoke-direct {v4, v2, v6, v5, v8}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v0, v1

    :cond_7
    if-ne v0, v7, :cond_8

    move-object v5, v7

    goto :goto_2

    :cond_8
    :goto_1
    move-object v5, v1

    :goto_2
    return-object v5

    :pswitch_1
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lhp1;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v2, Lmkm;

    iget-boolean v3, v2, Lmkm;->e:Z

    if-eqz v3, :cond_b

    iget-object v3, v2, Lmkm;->c:Li2n;

    if-eqz v3, :cond_b

    sget-object v3, Lqwd;->b:Lqwd;

    new-instance v6, Ln8k;

    iget-object v7, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v7, Lpkm;

    const/16 v8, 0x17

    invoke-direct {v6, v7, v2, v5, v8}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v4, v0, Lhp1;->f:Z

    invoke-static {v3, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v5, v1

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v5, Lpem;->a:Lpem;

    :goto_4
    return-object v5

    :pswitch_2
    iget-object v1, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v2, Lech;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, v0, Lhp1;->f:Z

    if-eqz v7, :cond_d

    if-ne v7, v4, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, v0, Lhp1;->g:Ljava/lang/Object;

    iput-object v2, v0, Lhp1;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lhp1;->f:Z

    invoke-interface {v1, v2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    move-object v5, v6

    goto :goto_6

    :cond_e
    :goto_5
    instance-of v0, v2, Ldch;

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    return-object v5

    :pswitch_3
    iget-object v1, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v1, Ld7f;

    iget-boolean v3, v0, Lhp1;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v3, :cond_11

    iget-object v0, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v0, Lfp6;

    sget-object v3, Lfp6;->W1:[Lpwa;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->i:Z

    if-nez v0, :cond_11

    iget-object v0, v1, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6f;

    iget-object v3, v1, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->c()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v1, v1, Lj6f;->a:Lzf2;

    invoke-interface {v1}, Lzf2;->t()Z

    move-result v1

    if-eqz v1, :cond_10

    move v2, v4

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, v0, Lhp1;->f:Z

    if-eqz v6, :cond_13

    if-ne v6, v4, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v3, Lpl3;

    iput-object v5, v0, Lhp1;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lhp1;->f:Z

    invoke-virtual {v3, v1, v0}, Lpl3;->A(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    move-object v5, v2

    goto :goto_8

    :cond_14
    :goto_7
    sget-object v5, Lpem;->a:Lpem;

    :goto_8
    return-object v5

    :pswitch_5
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, v0, Lhp1;->f:Z

    if-eqz v7, :cond_17

    if-ne v7, v4, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_15
    move-object v5, v1

    goto :goto_9

    :cond_16
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v3, Lek3;

    iput-object v5, v0, Lhp1;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lhp1;->f:Z

    const-string v4, "onUploadFailed"

    invoke-virtual {v3, v4, v2, v0}, Lek3;->B(Ljava/lang/String;Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_18

    move-object v0, v1

    :cond_18
    if-ne v0, v6, :cond_15

    move-object v5, v6

    :goto_9
    return-object v5

    :pswitch_6
    iget-boolean v1, v0, Lhp1;->f:Z

    iget-object v2, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v2, Lfoi;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_1c

    iget-object v1, v2, Lfoi;->a:Lgoi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    invoke-static {}, Lu3i;->n()V

    goto :goto_c

    :cond_19
    iget-boolean v1, v2, Lfoi;->c:Z

    if-nez v1, :cond_1c

    iget-object v0, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v0, Lqu2;

    iget-object v0, v0, Lqu2;->d:Ln13;

    invoke-virtual {v0}, Ln13;->f()Lj6f;

    move-result-object v0

    iget-object v1, v2, Lfoi;->b:Lvni;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lvni;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_a

    :cond_1a
    move-object v1, v5

    :goto_a
    iget-object v3, v0, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v2, Lfoi;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v0, v0, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->r()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f1101d5

    goto :goto_b

    :cond_1b
    const v0, 0x7f1101d6

    :goto_b
    const v2, 0x7f1101de

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v5, Lvwl;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lvwl;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_1c
    :goto_c
    return-object v5

    :pswitch_7
    iget-object v1, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v1, Lzc6;

    iget-boolean v2, v0, Lhp1;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzc6;->u:Lr58;

    sget-object v6, Ll58;->a:Ll58;

    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    sget-object v6, Ln58;->a:Ln58;

    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    sget-object v6, Lk58;->a:Lk58;

    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v5, Ldz1;->a:Ldz1;

    goto/16 :goto_d

    :cond_1d
    instance-of v6, v3, Lj58;

    if-eqz v6, :cond_1e

    sget-object v5, Lcz1;->a:Lcz1;

    goto/16 :goto_d

    :cond_1e
    sget-object v6, Lp58;->a:Lp58;

    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    sget-object v6, Lo58;->a:Lo58;

    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    instance-of v0, v3, Lq58;

    if-nez v0, :cond_23

    sget-object v0, Lm58;->a:Lm58;

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, Lu3i;->n()V

    goto :goto_d

    :cond_1f
    iget-object v0, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v0, Le12;

    iget-object v3, v0, Le12;->c:Lmp6;

    sget-object v6, Liz1;->c:Liz1;

    if-eqz v2, :cond_20

    iget-boolean v1, v1, Lzc6;->f:Z

    if-eqz v1, :cond_20

    iget-object v0, v3, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->O()Z

    move-result v0

    if-nez v0, :cond_23

    move-object v5, v6

    goto :goto_d

    :cond_20
    iget-object v0, v0, Le12;->e:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->O()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v5, Lfz1;->a:Lfz1;

    goto :goto_d

    :cond_21
    sget-object v5, Lhz1;->c:Lhz1;

    goto :goto_d

    :cond_22
    sget-object v5, Lez1;->a:Lez1;

    :cond_23
    :goto_d
    return-object v5

    :pswitch_8
    iget-object v1, v0, Lhp1;->g:Ljava/lang/Object;

    check-cast v1, Lbld;

    iget-boolean v3, v0, Lhp1;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lhp1;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/share/add/CallAddToCallScreen;

    iget-object v0, v0, Lone/me/calls/share/add/CallAddToCallScreen;->e:Lg6j;

    invoke-virtual {v0}, Lg6j;->z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lo65;->b1(Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lssf;

    if-eqz v0, :cond_24

    iget-object v6, v0, Lssf;->c:Lqsf;

    goto :goto_e

    :cond_24
    move-object v6, v5

    :goto_e
    sget-object v7, Lqsf;->b:Lqsf;

    if-eq v6, v7, :cond_26

    if-eqz v0, :cond_25

    iget-object v5, v0, Lssf;->c:Lqsf;

    :cond_25
    sget-object v0, Lqsf;->c:Lqsf;

    if-eq v5, v0, :cond_26

    move v0, v2

    goto :goto_f

    :cond_26
    move v0, v4

    :goto_f
    iget v1, v1, Lbld;->d:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v3, :cond_27

    if-eqz v0, :cond_27

    move v2, v4

    :cond_27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lb5f;

    invoke-direct {v1, v5, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
