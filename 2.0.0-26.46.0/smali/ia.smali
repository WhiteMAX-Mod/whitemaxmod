.class public final Lia;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbp8;Lyth;Len8;Lt59;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lia;->e:B

    iput-object p1, p0, Lia;->h:Ljava/lang/Object;

    iput-object p2, p0, Lia;->i:Ljava/lang/Object;

    iput-object p3, p0, Lia;->j:Ljava/lang/Object;

    iput-object p4, p0, Lia;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lseo;Ljava/util/List;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lia;->e:B

    .line 16
    iput-object p1, p0, Lia;->i:Ljava/lang/Object;

    iput-object p2, p0, Lia;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lia;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lia;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lia;

    invoke-virtual {p0, v1}, Lia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lia;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lia;

    invoke-virtual {p0, v1}, Lia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lia;->e:B

    iget-object v1, p0, Lia;->k:Ljava/lang/Object;

    iget-object v2, p0, Lia;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lia;

    iget-object v0, p0, Lia;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbp8;

    move-object v5, v2

    check-cast v5, Lyth;

    iget-object p0, p0, Lia;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Len8;

    move-object v7, v1

    check-cast v7, Lt59;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lia;-><init>(Lbp8;Lyth;Len8;Lt59;Lw16;)V

    iput-object p2, v3, Lia;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance p0, Lia;

    check-cast v2, Lseo;

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v2, v1, v8}, Lia;-><init>(Lseo;Ljava/util/List;Lw16;)V

    iput-object p2, p0, Lia;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lia;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lia;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lia;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lia;->h:Ljava/lang/Object;

    check-cast p1, Lbp8;

    new-instance v4, Lce0;

    iget-object v1, p0, Lia;->i:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lyth;

    iget-object v1, p0, Lia;->j:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Len8;

    iget-object v1, p0, Lia;->k:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lt59;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lce0;-><init>(Lyth;Len8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p0, Lia;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lia;->f:Z

    invoke-virtual {p1, v4, p0}, Lbp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lpem;->a:Lpem;

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lia;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz76;

    sget-object v5, La86;->a:La86;

    iget-boolean v0, p0, Lia;->f:Z

    const-string v6, "ActivityThemer"

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lia;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, p0, Lia;->h:Ljava/lang/Object;

    check-cast v1, Lseo;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v0

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lia;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    sget-object v12, Lha;->b:Lha;

    const/16 v13, 0x18

    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    invoke-static/range {v8 .. v13}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    const-string v7, "invoke for "

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v6, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p1, Lmz4;->j:Lbo6;

    iget-object v0, p0, Lia;->i:Ljava/lang/Object;

    check-cast v0, Lseo;

    iget-object v0, v0, Lseo;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    iget-object v0, p0, Lia;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lu50;

    invoke-direct {v1, v0, v3}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lc6;

    const/4 v7, 0x7

    invoke-direct {v0, v7}, Lc6;-><init>(B)V

    invoke-static {v1, v0}, Lt4j;->Q0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    new-instance v1, Le3;

    invoke-direct {v1, p1, v3}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lt4j;->R0(Lk4j;Lv59;)Lx3m;

    move-result-object v0

    new-instance v1, Lc6;

    const/16 v7, 0x8

    invoke-direct {v1, v7}, Lc6;-><init>(B)V

    invoke-static {v0, v1}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    new-instance v1, Lc6;

    const/16 v7, 0x9

    invoke-direct {v1, v7}, Lc6;-><init>(B)V

    new-instance v7, Lx3m;

    invoke-direct {v7, v0, v1}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    move-result-object p1

    new-instance v0, Lc6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc6;-><init>(B)V

    new-instance v1, Lfa;

    const/4 v8, 0x0

    invoke-direct {v1, p1, v8}, Lfa;-><init>(Lcse;B)V

    new-instance v9, Ls5m;

    invoke-direct {v9, v0, v1, v8}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lqm8;

    sget-object v1, Ly4j;->h:Ly4j;

    invoke-direct {v0, v7, v9, v1}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    new-instance v1, Lc6;

    const/4 v7, 0x5

    invoke-direct {v1, v7}, Lc6;-><init>(B)V

    invoke-static {v0, v1}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    new-instance v1, Lfa;

    invoke-direct {v1, p1, v3}, Lfa;-><init>(Lcse;B)V

    invoke-static {v0, v1}, Lt4j;->R0(Lk4j;Lv59;)Lx3m;

    move-result-object p1

    iget-object v0, p0, Lia;->i:Ljava/lang/Object;

    check-cast v0, Lseo;

    new-instance v1, Lw3m;

    invoke-direct {v1, p1}, Lw3m;-><init>(Lx3m;)V

    move-object p1, v0

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_8

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, p1, Lseo;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v10, Lu5i;

    invoke-direct {v10, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_3
    nop

    instance-of v10, v0, Lu5i;

    if-eqz v10, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "colorized "

    const-string v11, "/"

    invoke-static {v10, v0, v11, v7}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v6, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v4, p0, Lia;->g:Ljava/lang/Object;

    iput-object p1, p0, Lia;->h:Ljava/lang/Object;

    iput-object v1, p0, Lia;->j:Ljava/lang/Object;

    iput-boolean v3, p0, Lia;->f:Z

    invoke-static {p0}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    move-object v2, v5

    goto :goto_4

    :cond_9
    sget-object v2, Lpem;->a:Lpem;

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
