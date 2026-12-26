.class public final Llel;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Llel;->e:B

    iput-object p1, p0, Llel;->g:Ljava/lang/Object;

    iput-object p2, p0, Llel;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Llel;->e:B

    iput-object p1, p0, Llel;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llel;->e:B

    iget-object v1, p0, Llel;->h:Ljava/lang/Object;

    sget-object v2, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Llel;

    iget-object p0, p0, Llel;->g:Ljava/lang/Object;

    check-cast p0, Lpqb;

    check-cast v1, Li71;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Llel;

    check-cast v1, Lomo;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Llel;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Llel;

    check-cast v1, Lmmo;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p2, p1}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Llel;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llel;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Llel;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llel;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Llel;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llel;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Llel;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llel;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Llel;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llel;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Llel;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llel;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Llel;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llel;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Llel;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llel;

    invoke-virtual {p0, v2}, Llel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Llel;->e:B

    iget-object v1, p0, Llel;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Llel;

    iget-object p0, p0, Llel;->g:Ljava/lang/Object;

    check-cast p0, Lpqb;

    check-cast v1, Li71;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Llel;

    check-cast v1, Lomo;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Llel;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Llel;

    check-cast v1, Lmmo;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_2
    new-instance p2, Llel;

    iget-object p0, p0, Llel;->g:Ljava/lang/Object;

    check-cast p0, Lc1o;

    check-cast v1, Llsa;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Llel;

    iget-object p0, p0, Llel;->g:Ljava/lang/Object;

    check-cast p0, Lsnn;

    check-cast v1, Lla1;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Llel;

    iget-object p0, p0, Llel;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Llel;

    iget-object p0, p0, Llel;->g:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p0, Llel;

    check-cast v1, Lefm;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Llel;

    check-cast v1, Lzam;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Llel;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Llel;

    iget-object p0, p0, Llel;->g:Ljava/lang/Object;

    check-cast p0, Le8m;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Llel;

    iget-object p0, p0, Llel;->g:Ljava/lang/Object;

    check-cast p0, Loel;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-byte v0, v5, Llel;->e:B

    const/16 v1, 0x1a

    const/16 v2, 0x1b

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Llel;->g:Ljava/lang/Object;

    check-cast v0, Lpqb;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Llel;->f:B

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Llel;->h:Ljava/lang/Object;

    check-cast v2, Li71;

    iput-byte v9, v5, Llel;->f:B

    invoke-static {v0, v2, v5}, Lpqb;->t(Lpqb;Li71;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3

    :goto_0
    invoke-static {v0}, Lpqb;->r(Lpqb;)V

    invoke-static {v0}, Lpqb;->q(Lpqb;)V

    iput-byte v8, v5, Llel;->f:B

    invoke-static {v0, v5}, Lpqb;->v(Lpqb;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :cond_3
    move-object v10, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v10, Lpem;->a:Lpem;

    :goto_2
    return-object v10

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v5, Llel;->h:Ljava/lang/Object;

    check-cast v2, Lomo;

    iget-object v11, v2, Lomo;->a:Lnio;

    sget-object v12, La86;->a:La86;

    iget-byte v13, v5, Llel;->f:B

    const/4 v14, 0x5

    const/4 v15, 0x4

    if-eqz v13, :cond_b

    if-eq v13, v9, :cond_a

    if-eq v13, v8, :cond_9

    if-eq v13, v4, :cond_8

    if-eq v13, v15, :cond_7

    if-ne v13, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v0

    goto/16 :goto_c

    :cond_6
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_8
    iget-object v7, v5, Llel;->g:Ljava/lang/Object;

    check-cast v7, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_5

    :cond_9
    iget-object v7, v5, Llel;->g:Ljava/lang/Object;

    check-cast v7, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_4

    :cond_a
    iget-object v7, v5, Llel;->g:Ljava/lang/Object;

    check-cast v7, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v5, Llel;->g:Ljava/lang/Object;

    check-cast v7, Lz76;

    iput-object v7, v5, Llel;->g:Ljava/lang/Object;

    iput-byte v9, v5, Llel;->f:B

    invoke-virtual {v11, v5}, Lnio;->b(Ly16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_13

    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    iput-object v7, v5, Llel;->g:Ljava/lang/Object;

    iput-byte v8, v5, Llel;->f:B

    invoke-virtual {v11, v5}, Lnio;->c(Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_13

    :goto_4
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_5

    iput-object v7, v5, Llel;->g:Ljava/lang/Object;

    iput-byte v4, v5, Llel;->f:B

    invoke-virtual {v11, v5}, Lnio;->a(Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_13

    :goto_5
    check-cast v8, Ljava/util/List;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1e

    if-lt v9, v13, :cond_e

    iget-object v1, v2, Lomo;->b:Le4f;

    iget-object v1, v1, Le4f;->a:Ldeh;

    iget-object v1, v1, Ldeh;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/PackageManager;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Lk9l;

    invoke-direct {v14, v13, v2, v10, v1}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v7, v10, v6, v14, v4}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iput-object v10, v5, Llel;->g:Ljava/lang/Object;

    iput-byte v15, v5, Llel;->f:B

    invoke-static {v9, v5}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_13

    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb5f;

    iget-object v7, v7, Lb5f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb5f;

    iget-object v4, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-object v2, v2, Lomo;->c:Lzj;

    new-instance v3, Llno;

    invoke-direct {v3, v1}, Llno;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v2, v3}, Lzj;->a(Lf21;)V

    iput-object v10, v5, Llel;->g:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-byte v1, v5, Llel;->f:B

    invoke-virtual {v11, v5}, Lnio;->e(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    :cond_13
    move-object v10, v12

    :goto_c
    return-object v10

    :pswitch_1
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Llel;->f:B

    if-eqz v2, :cond_18

    if-eq v2, v9, :cond_17

    if-eq v2, v8, :cond_16

    if-ne v2, v4, :cond_15

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lw5i;

    iget-object v1, v1, Lw5i;->a:Ljava/lang/Object;

    :cond_14
    :goto_d
    move-object v10, v0

    goto/16 :goto_11

    :cond_15
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_16
    iget-object v2, v5, Llel;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpio;

    iget-object v2, v2, Lpio;->a:Ljava/lang/String;

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Llel;->h:Ljava/lang/Object;

    check-cast v2, Lmmo;

    iget-object v2, v2, Lmmo;->b:Lmsh;

    iput-byte v9, v5, Llel;->f:B

    invoke-virtual {v2, v5}, Lmsh;->b(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1a

    :goto_e
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v5, Llel;->h:Ljava/lang/Object;

    check-cast v3, Lmmo;

    iget-object v3, v3, Lmmo;->c:Lsc8;

    sget-object v6, Lqg3;->f:Lbc8;

    iput-object v2, v5, Llel;->g:Ljava/lang/Object;

    iput-byte v8, v5, Llel;->f:B

    invoke-virtual {v3, v6, v5}, Lsc8;->a(Lbc8;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1a

    :goto_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_14

    int-to-long v6, v3

    sget-object v3, Loso;->t:Lyqi;

    invoke-static {v3}, Lyqi;->a(Lyqi;)Z

    move-result v3

    const-string v8, "If the host app does not install then push token "

    if-eqz v3, :cond_19

    sget-object v3, Ll7i;->o:Lo0p;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lo0p;->a:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v3

    goto :goto_10

    :catchall_0
    move-object v12, v10

    :goto_10
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "push_token_key"

    invoke-interface {v3, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Luf6;

    invoke-direct {v11, v3}, Luf6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v11}, Loy0;->G(Luf6;)[B

    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v13, Lru/rustore/sdk/pushclient/internal/work/DeletePushTokenIfNoHostsWorker;

    invoke-direct {v3, v13}, Lyco;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v11}, Lyco;->m(Luf6;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    new-instance v11, Lzqd;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lzqd;

    invoke-direct {v14, v10}, Lzqd;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v11}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    new-instance v13, Ldr5;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, -0x1

    move-wide/from16 v22, v20

    invoke-direct/range {v13 .. v24}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    invoke-virtual {v3, v13}, Lyco;->j(Ldr5;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v6, v7, v11}, Lyco;->l(JLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v13, 0x7530

    invoke-virtual {v3, v9, v13, v14, v6}, Lyco;->i(IJLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v3}, Lyco;->b()Lzco;

    move-result-object v3

    check-cast v3, Lyte;

    if-eqz v12, :cond_19

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v11, Lubo;

    const/16 v16, 0x0

    const-string v13, "VKPNS_DeletePushTokenWorker"

    const/4 v14, 0x1

    invoke-direct/range {v11 .. v16}, Lubo;-><init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v11}, Lubo;->P()Leye;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v1, v5, Llel;->h:Ljava/lang/Object;

    check-cast v1, Lmmo;

    iget-object v1, v1, Lmmo;->e:Ljfb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lf5l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " will be deleted"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_19
    iget-object v3, v5, Llel;->h:Ljava/lang/Object;

    check-cast v3, Lmmo;

    iget-object v3, v3, Lmmo;->e:Ljfb;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lf5l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " will be deleted immediately"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v3, v5, Llel;->h:Ljava/lang/Object;

    check-cast v3, Lmmo;

    iget-object v3, v3, Lmmo;->a:Lnmo;

    iput-object v10, v5, Llel;->g:Ljava/lang/Object;

    iput-byte v4, v5, Llel;->f:B

    invoke-virtual {v3, v2, v5}, Lnmo;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    :cond_1a
    move-object v10, v1

    goto :goto_11

    :cond_1b
    const-string v0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_11
    return-object v10

    :pswitch_2
    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v5, Llel;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llsa;

    iget-object v0, v5, Llel;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lc1o;

    sget-object v0, La86;->a:La86;

    iget-byte v6, v5, Llel;->f:B

    if-eqz v6, :cond_1e

    if-eq v6, v9, :cond_1d

    if-ne v6, v8, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_15

    :cond_1c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1d
    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, p1

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v4, Lc1o;->n:Ltc8;

    check-cast v6, Lf4g;

    iget-object v6, v6, Lf4g;->a:Le4g;

    iget-object v6, v6, Le4g;->B7:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v11, 0x1b8

    aget-object v7, v7, v11

    invoke-virtual {v6, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_23

    :try_start_2
    iget-object v6, v4, Lc1o;->E:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvbe;

    new-instance v7, Lv8h;

    iget-wide v10, v4, Lc1o;->c:J

    sget-object v8, Lqwe;->M2:Lqwe;

    invoke-direct {v7, v8, v2}, Lv8h;-><init>(Lqwe;B)V

    const-string v2, "botId"

    invoke-virtual {v7, v10, v11, v2}, Lijl;->f(JLjava/lang/String;)V

    iput-byte v9, v5, Llel;->f:B

    invoke-static {v6, v7, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v0, :cond_1f

    goto :goto_14

    :catchall_1
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_12
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v0, Lryn;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_20
    instance-of v0, v2, Lu5i;

    if-nez v0, :cond_22

    check-cast v2, Lb3o;

    iget-object v0, v2, Lb3o;->d:Ljava/lang/String;

    iget-object v5, v2, Lb3o;->e:Ljava/lang/String;

    iget-wide v6, v2, Lb3o;->f:J

    if-eqz v0, :cond_21

    if-eqz v5, :cond_21

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-eqz v2, :cond_21

    new-instance v2, Lczn;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v2, v0, v4, v5}, Lczn;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Llsa;->a(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    iget-object v0, v4, Lc1o;->F:Ljava/lang/String;

    const-string v2, "Request phone error: phone and hash was null"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lryn;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_22
    :goto_13
    move-object v10, v1

    goto :goto_16

    :catch_0
    move-exception v0

    throw v0

    :cond_23
    iget-object v2, v4, Lc1o;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrxg;

    iget-object v4, v4, Lc1o;->k:Lo25;

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v6

    iput-byte v8, v5, Llel;->f:B

    invoke-virtual {v2, v6, v7, v5}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_24

    :goto_14
    move-object v10, v0

    goto :goto_16

    :cond_24
    :goto_15
    check-cast v2, Lumg;

    iget-object v0, v2, Lumg;->d:Lmr5;

    invoke-virtual {v0}, Lmr5;->v()J

    move-result-wide v4

    new-instance v0, Lczn;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v10, v10}, Lczn;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Llsa;->a(Ljava/lang/Object;)V

    goto :goto_13

    :goto_16
    return-object v10

    :pswitch_3
    sget-object v11, Lpem;->a:Lpem;

    iget-object v0, v5, Llel;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lsnn;

    sget-object v13, La86;->a:La86;

    iget-byte v0, v5, Llel;->f:B

    if-eqz v0, :cond_28

    if-eq v0, v9, :cond_27

    if-ne v0, v8, :cond_26

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_25
    :goto_17
    move-object v10, v11

    goto :goto_19

    :cond_26
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lsnn;->c()Lvmn;

    move-result-object v0

    iget-wide v1, v12, Lsnn;->a:J

    iget-wide v3, v12, Lsnn;->b:J

    iput-byte v9, v5, Llel;->f:B

    invoke-virtual/range {v0 .. v5}, Lvmn;->a(JJLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2b

    :goto_18
    check-cast v0, Ltnn;

    if-eqz v0, :cond_29

    iget-object v10, v0, Ltnn;->d:Ljava/lang/String;

    :cond_29
    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_25

    const/16 v1, 0x37

    invoke-static {v0, v6, v6, v1}, Ltnn;->a(Ltnn;ZZI)Ltnn;

    move-result-object v0

    invoke-virtual {v12}, Lsnn;->c()Lvmn;

    move-result-object v1

    iput-byte v8, v5, Llel;->f:B

    iget-object v2, v1, Lvmn;->a:Lf9i;

    new-instance v3, Lumn;

    invoke-direct {v3, v1, v0, v9}, Lumn;-><init>(Lvmn;Ltnn;B)V

    invoke-static {v5, v2, v6, v9, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2a

    move-object v0, v11

    :cond_2a
    if-ne v0, v13, :cond_25

    :cond_2b
    move-object v10, v13

    goto :goto_19

    :cond_2c
    iget-object v0, v5, Llel;->h:Ljava/lang/Object;

    check-cast v0, Lla1;

    new-instance v1, Lznn;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto :goto_17

    :goto_19
    return-object v10

    :pswitch_4
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    sget-object v3, La86;->a:La86;

    iget-byte v11, v5, Llel;->f:B

    if-eqz v11, :cond_2f

    if-eq v11, v9, :cond_2e

    if-ne v11, v8, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_2d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v5, Llel;->g:Ljava/lang/Object;

    check-cast v7, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v7, v7, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_30

    invoke-virtual {v11, v1}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_30

    const-string v12, "Video message screen. Start binding preview view"

    invoke-virtual {v11, v1, v7, v12, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget-object v7, v5, Llel;->g:Ljava/lang/Object;

    check-cast v7, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v11, v5, Llel;->h:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iput-byte v9, v5, Llel;->f:B

    invoke-virtual {v7, v11, v5}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->A1(Landroid/view/View;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_3c

    :goto_1a
    iget-object v7, v5, Llel;->g:Ljava/lang/Object;

    check-cast v7, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v11, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v7}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lu5n;

    move-result-object v7

    new-instance v11, Lwth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    if-lez v12, :cond_31

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v12, :cond_31

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    iput v12, v11, Lwth;->a:I

    move v12, v6

    goto :goto_1b

    :cond_31
    iget-object v12, v5, Llel;->g:Ljava/lang/Object;

    check-cast v12, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v13, v5, Llel;->h:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v12, v13}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C1(Landroid/view/View;)I

    move-result v12

    iput v12, v11, Lwth;->a:I

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    iget v13, v11, Lwth;->a:I

    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x11

    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v12, v9

    :goto_1b
    iget-object v13, v5, Llel;->g:Ljava/lang/Object;

    check-cast v13, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v13, v13, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_32

    invoke-virtual {v14, v1}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_32

    iget v15, v11, Lwth;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Video message screen. Preview size = "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", calculated first time = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v1, v13, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    if-eqz v12, :cond_3a

    iget-object v1, v5, Llel;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v3, v11, Lwth;->a:I

    iget-object v4, v5, Llel;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    new-instance v5, Lpwc;

    invoke-direct {v5, v4, v11, v7, v2}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v11, v8, [F

    fill-array-data v11, :array_0

    invoke-static {v7, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v11, 0x32

    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42100000    # 36.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    new-instance v12, Landroid/view/animation/PathInterpolator;

    const v13, 0x3ecccccd    # 0.4f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v13, v4, v4, v14}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v11, v3}, [I

    move-result-object v13

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v14, 0x29b

    invoke-virtual {v13, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v13, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Llvf;

    move/from16 v19, v8

    const/16 v8, 0xe

    invoke-direct {v10, v7, v8}, Llvf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Lln;

    invoke-direct {v8, v5, v2}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v5, v8, :cond_39

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2}, Licm;->b(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v2

    goto :goto_1c

    :cond_33
    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_39

    invoke-static {v2}, Licm;->c(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_39

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_34

    const/4 v10, 0x0

    goto :goto_1d

    :cond_34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    move-object v8, v10

    check-cast v8, Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    if-le v8, v4, :cond_36

    move v8, v4

    move-object/from16 v10, v18

    :cond_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_35

    :cond_37
    :goto_1d
    check-cast v10, Landroid/graphics/Rect;

    if-nez v10, :cond_38

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/graphics/Rect;

    :cond_38
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    invoke-static {v2, v4}, Lfia;->a(II)J

    move-result-wide v4

    goto :goto_1e

    :cond_39
    invoke-static {v6, v6}, Lfia;->a(II)J

    move-result-wide v4

    :goto_1e
    const/16 v2, 0x20

    shr-long v14, v4, v2

    long-to-int v2, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    long-to-int v4, v4

    int-to-float v2, v2

    int-to-float v5, v11

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    sub-float/2addr v2, v5

    invoke-virtual {v7, v2}, Landroid/view/View;->setX(F)V

    int-to-float v2, v4

    sub-float/2addr v2, v5

    invoke-virtual {v7, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v8

    sget-object v3, Landroid/view/View;->X:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v5, v4, [F

    aput v2, v5, v6

    invoke-static {v7, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x29b

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lu5k;

    sget-object v4, Lu5k;->w:Lkg7;

    invoke-direct {v3, v7, v4}, Lu5k;-><init>(Ljava/lang/Object;Ll2q;)V

    new-instance v4, Lv5k;

    invoke-direct {v4, v1}, Lv5k;-><init>(F)V

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-virtual {v4, v1}, Lv5k;->b(F)V

    const v1, 0x3ee147ae    # 0.44f

    invoke-virtual {v4, v1}, Lv5k;->a(F)V

    iput-object v4, v3, Lu5k;->m:Lv5k;

    const/4 v1, 0x0

    iput v1, v3, Lu5k;->a:F

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v9, v4, v6

    const/16 v17, 0x1

    aput-object v13, v4, v17

    aput-object v2, v4, v19

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v3}, Lu5k;->h()V

    goto :goto_1f

    :cond_3a
    move/from16 v19, v8

    iget-object v1, v5, Llel;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    iget v4, v11, Lwth;->a:I

    invoke-direct {v2, v4, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v7, Lu5n;->e:Lakg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v4, v4, Lakg;->o:Lj5d;

    move/from16 v6, v19

    iput-byte v6, v5, Llel;->f:B

    iget-object v1, v1, Lian;->c:Lf9n;

    invoke-virtual {v1, v2, v4, v5}, Lf9n;->o(Landroid/util/Size;Lj5d;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3b

    move-object v1, v0

    :cond_3b
    if-ne v1, v3, :cond_3d

    :cond_3c
    move-object v10, v3

    goto :goto_20

    :cond_3d
    :goto_1f
    move-object v10, v0

    :goto_20
    return-object v10

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-byte v2, v5, Llel;->f:B

    if-eqz v2, :cond_3f

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3e

    const/4 v6, 0x2

    if-eq v2, v6, :cond_3e

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3e

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_24

    :cond_3e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lvkm;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v5, Llel;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    iget-object v2, v2, Lvlc;->d:Ljava/lang/String;

    sget-object v3, Lvkm;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v5, Llel;->g:Ljava/lang/Object;

    check-cast v3, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    if-eqz v2, :cond_40

    const/4 v4, 0x1

    iput-byte v4, v5, Llel;->f:B

    invoke-virtual {v3, v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->u(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    goto/16 :goto_22

    :cond_40
    invoke-virtual {v3}, Lz7b;->b()Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v2, v5, Llel;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v2}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v2

    const/16 v3, -0x200

    if-eq v2, v3, :cond_42

    const/4 v4, 0x1

    if-eq v2, v4, :cond_42

    const/16 v3, 0xd

    if-eq v2, v3, :cond_42

    iget-object v0, v5, Llel;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    iget-object v2, v2, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_41

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_41

    const-string v6, "Upload worker stopped (reason="

    const-string v7, "), waiting 15000ms for a restart before failing "

    invoke-static {v6, v3, v7, v2}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "UploadFileAttachWorker"

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_41
    const/4 v7, 0x0

    :goto_21
    sget-object v3, Lwkm;->a:Lr16;

    iget-object v3, v0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f:Lp76;

    new-instance v4, Lfu;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v2, v7, v5}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    sget-object v5, Lwkm;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lei2;

    invoke-direct {v6, v3, v4, v2}, Lei2;-><init>(Ln76;Lfu;Ljava/lang/String;)V

    new-instance v3, Lbj0;

    invoke-direct {v3, v6, v1}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    new-instance v1, Lv7b;

    invoke-direct {v1}, Lv7b;-><init>()V

    iput-object v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Ly7b;

    goto :goto_23

    :cond_42
    iget-object v1, v5, Llel;->g:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v1}, Lz7b;->b()Z

    move-result v1

    iget-object v2, v5, Llel;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    if-eqz v1, :cond_43

    const/4 v6, 0x2

    iput-byte v6, v5, Llel;->f:B

    invoke-virtual {v2, v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->x(Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    goto :goto_22

    :cond_43
    iget-object v1, v5, Llel;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v4, 0x3

    iput-byte v4, v5, Llel;->f:B

    invoke-virtual {v2, v1, v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    :goto_22
    move-object v10, v0

    goto :goto_24

    :cond_44
    :goto_23
    sget-object v10, Lpem;->a:Lpem;

    :goto_24
    return-object v10

    :pswitch_6
    iget-object v0, v5, Llel;->h:Ljava/lang/Object;

    check-cast v0, Lefm;

    iget-object v1, v0, Lefm;->n:Llbk;

    sget-object v2, La86;->a:La86;

    iget-byte v4, v5, Llel;->f:B

    if-eqz v4, :cond_47

    const/4 v6, 0x1

    if-eq v4, v6, :cond_46

    const/4 v6, 0x2

    if-ne v4, v6, :cond_45

    iget-object v2, v5, Llel;->g:Ljava/lang/Object;

    check-cast v2, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_26

    :cond_45
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_28

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_47
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lefm;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs5;

    iget-wide v6, v0, Lefm;->d:J

    const/4 v8, 0x1

    iput-byte v8, v5, Llel;->f:B

    invoke-virtual {v4, v6, v7, v5}, Lfs5;->a(JLgdl;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_48

    :goto_25
    iput-object v1, v5, Llel;->g:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v5, Llel;->f:B

    iget-object v4, v0, Lefm;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v6, Ln8k;

    const/16 v7, 0x13

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8, v7}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v6, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_49

    :cond_48
    move-object v10, v2

    goto/16 :goto_28

    :cond_49
    move-object v2, v1

    :goto_26
    invoke-interface {v2, v4}, Lwld;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsg5;

    new-instance v4, Ltem;

    iget-byte v5, v3, Lsg5;->a:B

    iget-object v3, v3, Lsg5;->b:Ljava/lang/String;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ltem;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4a
    new-instance v1, Ltem;

    const v2, 0x7f110cd6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, v3, v2}, Ltem;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_4b
    iget-object v1, v0, Lefm;->o:Llbk;

    :cond_4c
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcfm;

    new-instance v4, Lcfm;

    const v5, 0x7f110cdb

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f110cda

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v4, v5, v6, v2, v7}, Lcfm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v1, v3, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {v0}, Lefm;->c1()Lw33;

    move-result-object v4

    iget-object v7, v0, Lefm;->c:Ljava/lang/String;

    const-string v6, "UNKNOWN_CALLER_ALERT"

    const-string v8, "contact_info_bubble"

    const-string v5, "showed"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lw33;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lpem;->a:Lpem;

    :goto_28
    return-object v10

    :pswitch_7
    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v5, Llel;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzam;

    iget-object v0, v5, Llel;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v4, La86;->a:La86;

    iget-byte v6, v5, Llel;->f:B

    if-eqz v6, :cond_4f

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4e

    const/4 v8, 0x2

    if-ne v6, v8, :cond_4d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_2c

    :cond_4e
    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto :goto_29

    :cond_4f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_4
    new-instance v6, Lxam;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v2}, Lxam;-><init>(Ljava/lang/Object;Lw16;Lzam;)V

    iput-object v7, v5, Llel;->g:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v5, Llel;->f:B

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8, v6, v5}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v0, v4, :cond_52

    :goto_29
    move-object v7, v0

    goto :goto_2a

    :catchall_2
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v6

    :goto_2a
    instance-of v0, v7, Lu5i;

    if-eqz v0, :cond_50

    const/4 v7, 0x0

    :cond_50
    check-cast v7, Ldo0;

    iget-object v0, v2, Lzam;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lmq1;

    invoke-direct {v6, v7, v3}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    if-eqz v7, :cond_53

    const/4 v8, 0x0

    iput-object v8, v5, Llel;->g:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v5, Llel;->f:B

    iget-object v0, v2, Lzam;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v3, Lyam;

    invoke-direct {v3, v2, v8}, Lyam;-><init>(Lzam;Lw16;)V

    invoke-static {v0, v3, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_51

    move-object v0, v1

    :cond_51
    if-ne v0, v4, :cond_53

    :cond_52
    move-object v10, v4

    goto :goto_2c

    :cond_53
    :goto_2b
    move-object v10, v1

    :goto_2c
    return-object v10

    :pswitch_8
    move-object v8, v10

    iget-object v0, v5, Llel;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v5, Llel;->g:Ljava/lang/Object;

    check-cast v1, Le8m;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v5, Llel;->f:B

    const/4 v4, 0x1

    if-eqz v3, :cond_55

    if-eq v3, v4, :cond_54

    const/4 v6, 0x2

    if-eq v3, v6, :cond_54

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_30

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Le8m;->r:Lly7;

    new-instance v6, Lq9m;

    invoke-direct {v6, v4}, Lq9m;-><init>(Z)V

    invoke-virtual {v3, v6}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v3, v1, Le8m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v3, :cond_56

    iget-object v10, v3, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->d:Ljava/lang/String;

    goto :goto_2d

    :cond_56
    move-object v10, v8

    :goto_2d
    iget-object v3, v1, Le8m;->c:Luja;

    sget-object v4, Luja;->a:Luja;

    if-ne v3, v4, :cond_57

    if-eqz v10, :cond_57

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_57

    const/4 v4, 0x1

    iput-byte v4, v5, Llel;->f:B

    invoke-virtual {v1, v0, v10, v5}, Le8m;->c1(Ljava/lang/CharSequence;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    goto :goto_2e

    :cond_57
    const/4 v6, 0x2

    iput-byte v6, v5, Llel;->f:B

    invoke-virtual {v1, v0, v5}, Le8m;->h1(Ljava/lang/CharSequence;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    :goto_2e
    move-object v10, v2

    goto :goto_30

    :cond_58
    :goto_2f
    sget-object v10, Lpem;->a:Lpem;

    :goto_30
    return-object v10

    :pswitch_9
    move-object v8, v10

    iget-object v0, v5, Llel;->g:Ljava/lang/Object;

    check-cast v0, Loel;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Llel;->f:B

    const/4 v4, 0x1

    if-eqz v2, :cond_5b

    if-eq v2, v4, :cond_5a

    const/4 v6, 0x2

    if-ne v2, v6, :cond_59

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_59
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_33

    :cond_5a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Llel;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-byte v4, v5, Llel;->f:B

    sget-object v3, Loel;->n:[Lpwa;

    invoke-virtual {v0, v2, v5}, Loel;->h(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5c

    :goto_31
    iget-object v2, v0, Loel;->a:Lni6;

    iget-object v0, v0, Loel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x2

    iput-byte v6, v5, Llel;->f:B

    invoke-virtual {v2, v0, v5}, Lni6;->g(Ljava/util/concurrent/ConcurrentHashMap;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    :cond_5c
    move-object v10, v1

    goto :goto_33

    :cond_5d
    :goto_32
    sget-object v10, Lpem;->a:Lpem;

    :goto_33
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
