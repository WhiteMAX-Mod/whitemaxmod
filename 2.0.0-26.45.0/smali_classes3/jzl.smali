.class public final Ljzl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ljzl;->e:B

    iput-object p1, p0, Ljzl;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Ljzl;->e:B

    iput-object p1, p0, Ljzl;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljzl;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljzl;->e:B

    iget-object v1, p0, Ljzl;->h:Ljava/lang/Object;

    sget-object v2, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljzl;

    iget-object p0, p0, Ljzl;->g:Ljava/lang/Object;

    check-cast p0, Lgkb;

    check-cast v1, Lp61;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljzl;

    check-cast v1, Lcdo;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Ljzl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljzl;

    check-cast v1, Lado;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p2, p1}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljzl;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ljzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljzl;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ljzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljzl;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ljzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljzl;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Ljzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljzl;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Ljzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljzl;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Ljzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljzl;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Ljzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljzl;

    invoke-virtual {p0, v2}, Ljzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ljzl;->e:B

    iget-object v1, p0, Ljzl;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljzl;

    iget-object p0, p0, Ljzl;->g:Ljava/lang/Object;

    check-cast p0, Lgkb;

    check-cast v1, Lp61;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Ljzl;

    check-cast v1, Lcdo;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ljzl;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Ljzl;

    check-cast v1, Lado;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_2
    new-instance p2, Ljzl;

    iget-object p0, p0, Ljzl;->g:Ljava/lang/Object;

    check-cast p0, Lprn;

    check-cast v1, Lgma;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ljzl;

    iget-object p0, p0, Ljzl;->g:Ljava/lang/Object;

    check-cast p0, Leen;

    check-cast v1, Ls91;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Ljzl;

    iget-object p0, p0, Ljzl;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Ljzl;

    iget-object p0, p0, Ljzl;->g:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ljzl;

    iget-object p0, p0, Ljzl;->g:Ljava/lang/Object;

    check-cast p0, Lpam;

    check-cast v1, Lu3k;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p0, Ljzl;

    check-cast v1, Lk6m;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Ljzl;

    check-cast v1, Li2m;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ljzl;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Ljzl;

    iget-object p0, p0, Ljzl;->g:Ljava/lang/Object;

    check-cast p0, Lqzl;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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
    .locals 26

    move-object/from16 v5, p0

    iget-byte v0, v5, Ljzl;->e:B

    const/16 v1, 0xd

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    const/16 v4, 0xa

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v0, Lgkb;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Ljzl;->f:B

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v2, Lp61;

    iput-byte v10, v5, Ljzl;->f:B

    invoke-static {v0, v2, v5}, Lgkb;->t(Lgkb;Lp61;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3

    :goto_0
    invoke-static {v0}, Lgkb;->r(Lgkb;)V

    invoke-static {v0}, Lgkb;->q(Lgkb;)V

    iput-byte v9, v5, Ljzl;->f:B

    invoke-static {v0, v5}, Lgkb;->v(Lgkb;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :cond_3
    move-object v11, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_2
    return-object v11

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v1, Lcdo;

    iget-object v2, v1, Lcdo;->a:Lz8o;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v12, v5, Ljzl;->f:B

    const/4 v13, 0x5

    const/4 v14, 0x4

    if-eqz v12, :cond_b

    if-eq v12, v10, :cond_a

    if-eq v12, v9, :cond_9

    if-eq v12, v6, :cond_8

    if-eq v12, v14, :cond_7

    if-ne v12, v13, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v0

    goto/16 :goto_c

    :cond_6
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_8
    iget-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v8, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_5

    :cond_9
    iget-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v8, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_4

    :cond_a
    iget-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v8, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v8, Le46;

    iput-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    iput-byte v10, v5, Ljzl;->f:B

    invoke-virtual {v2, v5}, Lz8o;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_14

    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    iput-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    iput-byte v9, v5, Ljzl;->f:B

    invoke-virtual {v2, v5}, Lz8o;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_14

    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_5

    iput-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    iput-byte v6, v5, Ljzl;->f:B

    invoke-virtual {v2, v5}, Lz8o;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_14

    :goto_5
    check-cast v9, Ljava/util/List;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v10, v12, :cond_e

    iget-object v6, v1, Lcdo;->b:Loxe;

    iget-object v6, v6, Loxe;->a:Lhxe;

    iget-object v6, v6, Lhxe;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/pm/PackageManager;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v15, Ll2m;

    const/16 v13, 0x14

    invoke-direct {v15, v12, v1, v11, v13}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v8, v11, v7, v15, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iput-object v11, v5, Ljzl;->g:Ljava/lang/Object;

    iput-byte v14, v5, Ljzl;->f:B

    invoke-static {v10, v5}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_14

    :goto_9
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Llye;

    iget-object v9, v9, Llye;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llye;

    iget-object v7, v7, Llye;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    move-object v4, v6

    :cond_13
    iget-object v1, v1, Lcdo;->c:Lnj;

    new-instance v6, Lzdo;

    invoke-direct {v6, v4}, Lzdo;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v1, v6}, Lnj;->a(Ll11;)V

    iput-object v11, v5, Ljzl;->g:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-byte v1, v5, Ljzl;->f:B

    invoke-virtual {v2, v5}, Lz8o;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_14
    move-object v11, v3

    :goto_c
    return-object v11

    :pswitch_1
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Ljzl;->f:B

    if-eqz v2, :cond_19

    if-eq v2, v10, :cond_18

    if-eq v2, v9, :cond_17

    if-ne v2, v6, :cond_16

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyh;

    iget-object v1, v1, Lmyh;->a:Ljava/lang/Object;

    :cond_15
    :goto_d
    move-object v11, v0

    goto/16 :goto_11

    :cond_16
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    iget-object v2, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lb9o;

    iget-object v2, v2, Lb9o;->a:Ljava/lang/String;

    goto :goto_e

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v2, Lado;

    iget-object v2, v2, Lado;->b:Lilh;

    iput-byte v10, v5, Ljzl;->f:B

    invoke-virtual {v2, v5}, Lilh;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1b

    :goto_e
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v3, Lado;

    iget-object v3, v3, Lado;->c:Lc88;

    sget-object v4, Lgd3;->f:Ll78;

    iput-object v2, v5, Ljzl;->g:Ljava/lang/Object;

    iput-byte v9, v5, Ljzl;->f:B

    invoke-virtual {v3, v4, v5}, Lc88;->a(Ll78;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1b

    :goto_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_15

    int-to-long v3, v3

    sget-object v7, Lejo;->t:Lwkh;

    invoke-static {v7}, Lwkh;->g(Lwkh;)Z

    move-result v7

    const-string v8, "If the host app does not install then push token "

    if-eqz v7, :cond_1a

    sget-object v7, La0i;->o:Lero;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lero;->a:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    :try_start_0
    invoke-static {v7}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v7

    goto :goto_10

    :catchall_0
    move-object v13, v11

    :goto_10
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "push_token_key"

    invoke-interface {v7, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lac6;

    invoke-direct {v9, v7}, Lac6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v9}, Llpo;->c0(Lac6;)[B

    new-instance v7, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v12, Lru/rustore/sdk/pushclient/internal/work/DeletePushTokenIfNoHostsWorker;

    invoke-direct {v7, v12}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v7, v9}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v7

    check-cast v7, Landroidx/work/OneTimeWorkRequest$Builder;

    new-instance v9, Lnkd;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Lnkd;

    invoke-direct {v15, v11}, Lnkd;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v9}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v25

    new-instance v14, Lpn5;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, -0x1

    move-wide/from16 v23, v21

    invoke-direct/range {v14 .. v25}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    invoke-virtual {v7, v14}, Ll3o;->j(Lpn5;)Ll3o;

    move-result-object v7

    check-cast v7, Landroidx/work/OneTimeWorkRequest$Builder;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v3, v4, v9}, Ll3o;->l(JLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0x7530

    invoke-virtual {v3, v10, v14, v15, v4}, Ll3o;->i(IJLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v3}, Ll3o;->b()Lm3o;

    move-result-object v3

    check-cast v3, Ljne;

    if-eqz v13, :cond_1a

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v12, Lh2o;

    const/16 v17, 0x0

    const-string v14, "VKPNS_DeletePushTokenWorker"

    const/4 v15, 0x1

    invoke-direct/range {v12 .. v17}, Lh2o;-><init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v12}, Lh2o;->l0()Lqre;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v1, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v1, Lado;

    iget-object v1, v1, Lado;->e:Lc9b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lvwk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " will be deleted"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1a
    iget-object v3, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v3, Lado;

    iget-object v3, v3, Lado;->e:Lc9b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lvwk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " will be deleted immediately"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v3, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v3, Lado;

    iget-object v3, v3, Lado;->a:Lbdo;

    iput-object v11, v5, Ljzl;->g:Ljava/lang/Object;

    iput-byte v6, v5, Ljzl;->f:B

    invoke-virtual {v3, v2, v5}, Lbdo;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    :cond_1b
    move-object v11, v1

    goto :goto_11

    :cond_1c
    const-string v0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_11
    return-object v11

    :pswitch_2
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v5, Ljzl;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgma;

    iget-object v0, v5, Ljzl;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lprn;

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v6, v5, Ljzl;->f:B

    if-eqz v6, :cond_1f

    if-eq v6, v10, :cond_1e

    if-ne v6, v9, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_15

    :cond_1d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1e
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, p1

    goto :goto_12

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v4, Lprn;->n:Ld88;

    check-cast v6, Lgxf;

    iget-object v6, v6, Lgxf;->a:Lfxf;

    iget-object v6, v6, Lfxf;->q7:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x1ae

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_24

    :try_start_2
    iget-object v6, v4, Lprn;->E:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk5e;

    new-instance v7, Lt1h;

    iget-wide v8, v4, Lprn;->c:J

    sget-object v11, Lcqe;->N2:Lcqe;

    invoke-direct {v7, v11, v2}, Lt1h;-><init>(Lcqe;B)V

    const-string v2, "botId"

    invoke-virtual {v7, v8, v9, v2}, Lsal;->f(JLjava/lang/String;)V

    iput-byte v10, v5, Ljzl;->f:B

    invoke-static {v6, v7, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v0, :cond_20

    goto :goto_14

    :catchall_1
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_20
    :goto_12
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v0, Lepn;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_21
    instance-of v0, v2, Lkyh;

    if-nez v0, :cond_23

    check-cast v2, Lotn;

    iget-object v0, v2, Lotn;->d:Ljava/lang/String;

    iget-object v5, v2, Lotn;->e:Ljava/lang/String;

    iget-wide v6, v2, Lotn;->f:J

    if-eqz v0, :cond_22

    if-eqz v5, :cond_22

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-eqz v2, :cond_22

    new-instance v2, Lppn;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v2, v0, v4, v5}, Lppn;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lgma;->a(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    iget-object v0, v4, Lprn;->F:Ljava/lang/String;

    const-string v2, "Request phone error: phone and hash was null"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lepn;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_23
    :goto_13
    move-object v11, v1

    goto :goto_16

    :catch_0
    move-exception v0

    throw v0

    :cond_24
    iget-object v2, v4, Lprn;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqg;

    iget-object v4, v4, Lprn;->k:Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v6

    iput-byte v9, v5, Ljzl;->f:B

    invoke-virtual {v2, v6, v7, v5}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_25

    :goto_14
    move-object v11, v0

    goto :goto_16

    :cond_25
    :goto_15
    check-cast v2, Lvfg;

    iget-object v0, v2, Lvfg;->d:Lyn5;

    invoke-virtual {v0}, Lyn5;->w()J

    move-result-wide v4

    new-instance v0, Lppn;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v11, v11}, Lppn;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lgma;->a(Ljava/lang/Object;)V

    goto :goto_13

    :goto_16
    return-object v11

    :pswitch_3
    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v0, v5, Ljzl;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Leen;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v0, v5, Ljzl;->f:B

    if-eqz v0, :cond_29

    if-eq v0, v10, :cond_28

    if-ne v0, v9, :cond_27

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_26
    :goto_17
    move-object v11, v6

    goto :goto_19

    :cond_27
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v12}, Leen;->c()Lidn;

    move-result-object v0

    iget-wide v1, v12, Leen;->a:J

    iget-wide v3, v12, Leen;->b:J

    iput-byte v10, v5, Ljzl;->f:B

    invoke-virtual/range {v0 .. v5}, Lidn;->a(JJLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2c

    :goto_18
    check-cast v0, Lfen;

    if-eqz v0, :cond_2a

    iget-object v11, v0, Lfen;->d:Ljava/lang/String;

    :cond_2a
    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_26

    const/16 v1, 0x37

    invoke-static {v0, v7, v7, v1}, Lfen;->a(Lfen;ZZI)Lfen;

    move-result-object v0

    invoke-virtual {v12}, Leen;->c()Lidn;

    move-result-object v1

    iput-byte v9, v5, Ljzl;->f:B

    iget-object v2, v1, Lidn;->a:Ln1i;

    new-instance v3, Lhdn;

    invoke-direct {v3, v1, v0, v10}, Lhdn;-><init>(Lidn;Lfen;B)V

    invoke-static {v5, v2, v7, v10, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2b

    move-object v0, v6

    :cond_2b
    if-ne v0, v13, :cond_26

    :cond_2c
    move-object v11, v13

    goto :goto_19

    :cond_2d
    iget-object v0, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v0, Ls91;

    new-instance v1, Llen;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0, v1}, Lgma;->b(Ljava/lang/Throwable;)V

    goto :goto_17

    :goto_19
    return-object v11

    :pswitch_4
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v13, v5, Ljzl;->f:B

    if-eqz v13, :cond_30

    if-eq v13, v10, :cond_2f

    if-ne v13, v9, :cond_2e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_2e
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v8, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v8, v8, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_31

    invoke-virtual {v13, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_31

    const-string v14, "Video message screen. Start binding preview view"

    invoke-virtual {v13, v4, v8, v14, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v8, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v13, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    iput-byte v10, v5, Ljzl;->f:B

    invoke-virtual {v8, v13, v5}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->A1(Landroid/view/View;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_3d

    :goto_1a
    iget-object v8, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v8, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v13, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v8}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v8

    new-instance v13, Lumh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    if-lez v14, :cond_32

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v14

    if-lez v14, :cond_32

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    iput v14, v13, Lumh;->a:I

    move v14, v7

    goto :goto_1b

    :cond_32
    iget-object v14, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v14, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v15, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    invoke-virtual {v14, v15}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C1(Landroid/view/View;)I

    move-result v14

    iput v14, v13, Lumh;->a:I

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    iget v15, v13, Lumh;->a:I

    invoke-direct {v14, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v15, 0x11

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v14, v10

    :goto_1b
    iget-object v15, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v15, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v15, v15, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_33

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_33

    iget v10, v13, Lumh;->a:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "Video message screen. Preview size = "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", calculated first time = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v15, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    if-eqz v14, :cond_3b

    iget-object v2, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v4, v13, Lumh;->a:I

    iget-object v5, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v5, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    new-instance v6, Lhqc;

    invoke-direct {v6, v5, v13, v8, v3}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v9, [F

    fill-array-data v7, :array_0

    invoke-static {v8, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v12, 0x32

    invoke-virtual {v5, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42100000    # 36.0f

    mul-float/2addr v10, v7

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v7

    new-instance v10, Landroid/view/animation/PathInterpolator;

    const v12, 0x3ecccccd    # 0.4f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v12, v3, v3, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v7, v4}, [I

    move-result-object v12

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v13, 0x29b

    invoke-virtual {v12, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v12, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, Ldyf;

    invoke-direct {v15, v8, v1}, Ldyf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lwm;

    const/16 v15, 0x1b

    invoke-direct {v1, v6, v15}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1c

    if-lt v6, v15, :cond_3a

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, Lc7m;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v1

    goto :goto_1c

    :cond_34
    move-object v1, v11

    :goto_1c
    if-eqz v1, :cond_3a

    invoke-static {v1}, Lc7m;->b(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3a

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_36

    :cond_35
    move/from16 v20, v9

    goto :goto_1e

    :cond_36
    move-object v15, v11

    check-cast v15, Landroid/graphics/Rect;

    iget v15, v15, Landroid/graphics/Rect;->top:I

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    if-le v15, v9, :cond_37

    move v15, v9

    move-object/from16 v11, v19

    :cond_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_39

    :goto_1e
    check-cast v11, Landroid/graphics/Rect;

    if-nez v11, :cond_38

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/graphics/Rect;

    :cond_38
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    invoke-static {v1, v6}, Lhca;->a(II)J

    move-result-wide v21

    goto :goto_1f

    :cond_39
    move/from16 v9, v20

    goto :goto_1d

    :cond_3a
    move/from16 v20, v9

    const/4 v6, 0x0

    invoke-static {v6, v6}, Lhca;->a(II)J

    move-result-wide v21

    :goto_1f
    const/16 v1, 0x20

    move v6, v4

    shr-long v3, v21, v1

    long-to-int v1, v3

    const-wide v3, 0xffffffffL

    and-long v3, v21, v3

    long-to-int v3, v3

    int-to-float v1, v1

    int-to-float v4, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    sub-float/2addr v1, v4

    invoke-virtual {v8, v1}, Landroid/view/View;->setX(F)V

    int-to-float v1, v3

    sub-float/2addr v1, v4

    invoke-virtual {v8, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v6

    int-to-float v1, v1

    div-float/2addr v1, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v6

    int-to-float v2, v2

    div-float/2addr v2, v7

    sget-object v3, Landroid/view/View;->X:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v6, v4, [F

    const/16 v18, 0x0

    aput v1, v6, v18

    invoke-static {v8, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Layj;

    sget-object v4, Layj;->w:Lzb7;

    invoke-direct {v3, v8, v4}, Layj;-><init>(Ljava/lang/Object;Ltsp;)V

    new-instance v4, Lbyj;

    invoke-direct {v4, v2}, Lbyj;-><init>(F)V

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-virtual {v4, v2}, Lbyj;->b(F)V

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v4, v2}, Lbyj;->a(F)V

    iput-object v4, v3, Layj;->m:Lbyj;

    const/4 v2, 0x0

    iput v2, v3, Layj;->a:F

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/16 v18, 0x0

    aput-object v5, v4, v18

    const/16 v17, 0x1

    aput-object v12, v4, v17

    aput-object v1, v4, v20

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v3}, Layj;->h()V

    goto :goto_20

    :cond_3b
    move/from16 v20, v9

    iget-object v1, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    iget v3, v13, Lumh;->a:I

    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v8, Lqwm;->e:Lycg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v3, v3, Lycg;->o:Llkc;

    move/from16 v4, v20

    iput-byte v4, v5, Ljzl;->f:B

    iget-object v1, v1, Le1n;->c:Lb0n;

    invoke-virtual {v1, v2, v3, v5}, Lb0n;->o(Landroid/util/Size;Llkc;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_3c

    move-object v1, v0

    :cond_3c
    if-ne v1, v12, :cond_3e

    :cond_3d
    move-object v11, v12

    goto :goto_21

    :cond_3e
    :goto_20
    move-object v11, v0

    :goto_21
    return-object v11

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v5, Ljzl;->f:B

    if-eqz v2, :cond_40

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3f

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3f

    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lbcm;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lnhc;

    move-result-object v2

    iget-object v2, v2, Lnhc;->a:Llfc;

    iget-object v2, v2, Llfc;->d:Ljava/lang/String;

    sget-object v4, Lbcm;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    if-eqz v2, :cond_41

    const/4 v2, 0x1

    iput-byte v2, v5, Ljzl;->f:B

    invoke-virtual {v4, v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->u(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    goto/16 :goto_22

    :cond_41
    invoke-virtual {v4}, Lu1b;->b()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v2}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v2

    const/16 v4, -0x200

    if-eq v2, v4, :cond_43

    const/4 v4, 0x1

    if-eq v2, v4, :cond_43

    if-eq v2, v1, :cond_43

    iget-object v0, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lnhc;

    move-result-object v1

    iget-object v1, v1, Lnhc;->a:Llfc;

    iget-object v1, v1, Llfc;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v2

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_42

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_42

    const-string v6, "Upload worker stopped (reason="

    const-string v7, "), waiting 15000ms for a restart before failing "

    invoke-static {v6, v2, v7, v1}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "UploadFileAttachWorker"

    invoke-virtual {v4, v5, v6, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    sget-object v2, Ldcm;->a:Lcy5;

    iget-object v2, v0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->f:Lu36;

    new-instance v4, Lrt;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v1, v11, v5}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    sget-object v5, Ldcm;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lcg2;

    invoke-direct {v6, v2, v4, v1}, Lcg2;-><init>(Ls36;Lrt;Ljava/lang/String;)V

    new-instance v2, Lii0;

    invoke-direct {v2, v6, v3}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    new-instance v1, Lq1b;

    invoke-direct {v1}, Lq1b;-><init>()V

    iput-object v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Lt1b;

    goto :goto_23

    :cond_43
    iget-object v1, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v1}, Lu1b;->b()Z

    move-result v1

    iget-object v2, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    if-eqz v1, :cond_44

    const/4 v4, 0x2

    iput-byte v4, v5, Ljzl;->f:B

    invoke-virtual {v2, v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->x(Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    goto :goto_22

    :cond_44
    iget-object v1, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v4, 0x3

    iput-byte v4, v5, Ljzl;->f:B

    invoke-virtual {v2, v1, v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    :goto_22
    move-object v11, v0

    goto :goto_24

    :cond_45
    :goto_23
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_24
    return-object v11

    :pswitch_6
    iget-object v0, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v0, Lpam;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Ljzl;->f:B

    if-eqz v2, :cond_48

    const/4 v4, 0x1

    if-eq v2, v4, :cond_47

    const/4 v4, 0x2

    if-ne v2, v4, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_46
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_26

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lpam;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysi;

    iget-object v3, v0, Lpam;->c:Lone/me/selfservice/InstallSource;

    if-nez v3, :cond_49

    sget-object v3, Lone/me/selfservice/InstallSource;->RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

    :cond_49
    const/4 v4, 0x1

    iput-byte v4, v5, Ljzl;->f:B

    check-cast v2, Llfh;

    iget-object v4, v2, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v6, v2, Llfh;->y:Ljava/lang/String;

    if-nez v4, :cond_4a

    const-string v2, "install: service not run"

    invoke-static {v6, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Len7;->a:Len7;

    goto :goto_25

    :cond_4a
    const-string v4, "install"

    invoke-static {v6, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Llfh;->f()Lzsi;

    move-result-object v4

    invoke-virtual {v4}, Lzsi;->a()La8b;

    move-result-object v4

    const-string v6, "self_service_install"

    const/4 v7, 0x6

    invoke-static {v4, v6, v11, v11, v7}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Llye;

    const-string v7, "self_service:was_rationale_dialog_shown"

    invoke-direct {v6, v7, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Llye;

    move-result-object v4

    invoke-static {v4}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4, v3, v5}, Llfh;->s(Landroid/os/Bundle;Lone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    :goto_25
    if-eq v2, v1, :cond_4b

    :goto_26
    check-cast v2, Lhi8;

    new-instance v3, Lcxg;

    iget-object v4, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v4, Lu3k;

    const/16 v6, 0x12

    invoke-direct {v3, v0, v4, v6}, Lcxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x2

    iput-byte v4, v5, Ljzl;->f:B

    invoke-interface {v2, v3, v5}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    :cond_4b
    move-object v11, v1

    goto :goto_28

    :cond_4c
    :goto_27
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_28
    return-object v11

    :pswitch_7
    iget-object v0, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v0, Lk6m;

    iget-object v1, v0, Lk6m;->n:Lu3k;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v5, Ljzl;->f:B

    if-eqz v3, :cond_4f

    const/4 v6, 0x1

    if-eq v3, v6, :cond_4e

    const/4 v6, 0x2

    if-ne v3, v6, :cond_4d

    iget-object v2, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v2, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2a

    :cond_4d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lk6m;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lro5;

    iget-wide v6, v0, Lk6m;->d:J

    const/4 v8, 0x1

    iput-byte v8, v5, Ljzl;->f:B

    invoke-virtual {v3, v6, v7, v5}, Lro5;->a(JLu4l;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_50

    :goto_29
    iput-object v1, v5, Ljzl;->g:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v5, Ljzl;->f:B

    iget-object v3, v0, Lk6m;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v6, Lo1k;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v11, v7}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v6, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_51

    :cond_50
    move-object v11, v2

    goto/16 :goto_2c

    :cond_51
    move-object v2, v1

    :goto_2a
    invoke-interface {v2, v3}, Llfd;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd5;

    new-instance v4, Lz5m;

    iget-byte v5, v3, Ldd5;->a:B

    iget-object v3, v3, Ldd5;->b:Ljava/lang/String;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lz5m;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_52
    new-instance v1, Lz5m;

    const v2, 0x7f110cb0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, v3, v2}, Lz5m;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_53
    iget-object v1, v0, Lk6m;->o:Lu3k;

    :cond_54
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lj6m;

    new-instance v4, Lj6m;

    const v5, 0x7f110cb5

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f110cb4

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v4, v5, v6, v2, v7}, Lj6m;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v1, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-virtual {v0}, Lk6m;->c1()Ln03;

    move-result-object v4

    iget-object v7, v0, Lk6m;->c:Ljava/lang/String;

    const-string v6, "UNKNOWN_CALLER_ALERT"

    const-string v8, "contact_info_bubble"

    const-string v5, "showed"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Ln03;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v11

    :pswitch_8
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v5, Ljzl;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li2m;

    iget-object v0, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v5, Ljzl;->f:B

    if-eqz v7, :cond_57

    const/4 v9, 0x1

    if-eq v7, v9, :cond_56

    const/4 v9, 0x2

    if-ne v7, v9, :cond_55

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_55
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_56
    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_4
    new-instance v7, Lh2m;

    invoke-direct {v7, v0, v11, v2}, Lh2m;-><init>(Ljava/lang/Object;Lhy5;Li2m;)V

    iput-object v11, v5, Ljzl;->g:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v5, Ljzl;->f:B

    const-wide/16 v8, 0x1f4

    invoke-static {v8, v9, v7, v5}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v6, :cond_58

    goto :goto_2e

    :catchall_2
    move-exception v0

    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :cond_58
    :goto_2d
    nop

    instance-of v7, v0, Lkyh;

    if-eqz v7, :cond_59

    move-object v0, v11

    :cond_59
    check-cast v0, Lln0;

    iget-object v7, v2, Li2m;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Lko1;

    invoke-direct {v8, v0, v4}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    if-eqz v0, :cond_5b

    iput-object v11, v5, Ljzl;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Ljzl;->f:B

    iget-object v0, v2, Li2m;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v4, Lx1a;

    invoke-direct {v4, v2, v11, v3}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v4, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5a

    move-object v0, v1

    :cond_5a
    if-ne v0, v6, :cond_5b

    :goto_2e
    move-object v11, v6

    goto :goto_30

    :cond_5b
    :goto_2f
    move-object v11, v1

    :goto_30
    return-object v11

    :pswitch_9
    iget-object v0, v5, Ljzl;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v5, Ljzl;->g:Ljava/lang/Object;

    check-cast v1, Lqzl;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v5, Ljzl;->f:B

    const/4 v4, 0x1

    if-eqz v3, :cond_5d

    if-eq v3, v4, :cond_5c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5c

    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_5c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lqzl;->r:Lwt7;

    new-instance v6, Lc1m;

    invoke-direct {v6, v4}, Lc1m;-><init>(Z)V

    invoke-virtual {v3, v6}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v3, v1, Lqzl;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v3, :cond_5e

    iget-object v11, v3, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->d:Ljava/lang/String;

    :cond_5e
    iget-object v3, v1, Lqzl;->c:Lwda;

    sget-object v4, Lwda;->a:Lwda;

    if-ne v3, v4, :cond_5f

    if-eqz v11, :cond_5f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v4, 0x1

    iput-byte v4, v5, Ljzl;->f:B

    invoke-virtual {v1, v0, v11, v5}, Lqzl;->c1(Ljava/lang/CharSequence;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    goto :goto_31

    :cond_5f
    const/4 v4, 0x2

    iput-byte v4, v5, Ljzl;->f:B

    invoke-virtual {v1, v0, v5}, Lqzl;->h1(Ljava/lang/CharSequence;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    :goto_31
    move-object v11, v2

    goto :goto_33

    :cond_60
    :goto_32
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_33
    return-object v11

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
