.class public final Leum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lnvm;


# direct methods
.method public synthetic constructor <init>(Len8;Lnvm;B)V
    .locals 0

    iput-byte p3, p0, Leum;->a:B

    iput-object p1, p0, Leum;->b:Len8;

    iput-object p2, p0, Leum;->c:Lnvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Leum;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llvm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llvm;

    iget v1, v0, Llvm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_0

    sub-int/2addr v1, v3

    iput v1, v0, Llvm;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llvm;

    invoke-direct {v0, p0, p2}, Llvm;-><init>(Leum;Lw16;)V

    :goto_0
    iget-object p2, v0, Llvm;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v3, v0, Llvm;->e:I

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Leum;->b:Len8;

    check-cast p1, Lgnk;

    if-nez p1, :cond_3

    sget-object p1, Lpvm;->a:Lpvm;

    goto :goto_2

    :cond_3
    instance-of v2, p1, Lcnk;

    if-eqz v2, :cond_4

    new-instance v2, Lqvm;

    check-cast p1, Lcnk;

    iget-object v3, p1, Lcnk;->h:Lc2a;

    iget-boolean v6, p1, Lcnk;->i:Z

    iget-object p1, p1, Lcnk;->j:Llld;

    invoke-direct {v2, v3, v6, p1}, Lqvm;-><init>(Lc2a;ZLlld;)V

    :goto_1
    move-object p1, v2

    goto :goto_2

    :cond_4
    instance-of v2, p1, Lfnk;

    if-eqz v2, :cond_5

    new-instance v2, Lrvm;

    check-cast p1, Lfnk;

    iget-object v3, p1, Lfnk;->j:Ly1n;

    iget-boolean v6, p1, Lfnk;->k:Z

    iget-object v7, p1, Lfnk;->h:La2n;

    iget-object p1, p1, Lfnk;->l:Llld;

    invoke-direct {v2, v3, v6, v7, p1}, Lrvm;-><init>(Ly1n;ZLa2n;Llld;)V

    goto :goto_1

    :cond_5
    instance-of v2, p1, Lenk;

    if-eqz v2, :cond_8

    new-instance v2, Lsvm;

    check-cast p1, Lenk;

    iget-wide v6, p1, Lenk;->a:J

    invoke-direct {v2, v6, v7}, Lsvm;-><init>(J)V

    goto :goto_1

    :goto_2
    iget-object p0, p0, Leum;->c:Lnvm;

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "StoryPlayer: Ui content state was changed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, p0, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v4, v0, Llvm;->e:I

    invoke-interface {p2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    move-object v5, v1

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_4

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lhvm;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lhvm;

    iget v6, v0, Lhvm;->e:I

    and-int v7, v6, v3

    if-eqz v7, :cond_9

    sub-int/2addr v6, v3

    iput v6, v0, Lhvm;->e:I

    goto :goto_5

    :cond_9
    new-instance v0, Lhvm;

    invoke-direct {v0, p0, p2}, Lhvm;-><init>(Leum;Lw16;)V

    :goto_5
    iget-object p2, v0, Lhvm;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v6, v0, Lhvm;->e:I

    if-eqz v6, :cond_b

    if-ne v6, v4, :cond_a

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Leum;->b:Len8;

    check-cast p1, Lcze;

    iget-object p1, p1, Lcze;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Leum;->c:Lnvm;

    iget-object p0, p0, Lnvm;->c:Lfwk;

    invoke-virtual {p0}, Lfwk;->a()J

    move-result-wide v5

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwk;

    if-eqz p0, :cond_c

    iget-short v1, p0, Lrwk;->c:S

    :cond_c
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lhvm;->e:I

    invoke-interface {p2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    move-object v5, v3

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v5, Lpem;->a:Lpem;

    :goto_7
    return-object v5

    :pswitch_1
    instance-of v0, p2, Levm;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Levm;

    iget v6, v0, Levm;->e:I

    and-int v7, v6, v3

    if-eqz v7, :cond_e

    sub-int/2addr v6, v3

    iput v6, v0, Levm;->e:I

    goto :goto_8

    :cond_e
    new-instance v0, Levm;

    invoke-direct {v0, p0, p2}, Levm;-><init>(Leum;Lw16;)V

    :goto_8
    iget-object p2, v0, Levm;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v6, v0, Levm;->e:I

    if-eqz v6, :cond_10

    if-ne v6, v4, :cond_f

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Leum;->b:Len8;

    check-cast p1, Lgnk;

    iget-object p0, p0, Leum;->c:Lnvm;

    sget-object v2, Lnvm;->u1:Lsck;

    invoke-virtual {p0}, Lnvm;->g1()Z

    move-result p0

    if-nez p0, :cond_11

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lgnk;->r()I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ll0l;->c(II)Z

    move-result p0

    xor-int/2addr p0, v4

    if-ne p0, v4, :cond_11

    move v1, v4

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Levm;->e:I

    invoke-interface {p2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_12

    move-object v5, v3

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v5, Lpem;->a:Lpem;

    :goto_a
    return-object v5

    :pswitch_2
    sget-object v0, Lpqk;->d:Lpqk;

    instance-of v1, p2, Lcvm;

    if-eqz v1, :cond_13

    move-object v1, p2

    check-cast v1, Lcvm;

    iget v6, v1, Lcvm;->e:I

    and-int v7, v6, v3

    if-eqz v7, :cond_13

    sub-int/2addr v6, v3

    iput v6, v1, Lcvm;->e:I

    goto :goto_b

    :cond_13
    new-instance v1, Lcvm;

    invoke-direct {v1, p0, p2}, Lcvm;-><init>(Leum;Lw16;)V

    :goto_b
    iget-object p2, v1, Lcvm;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v6, v1, Lcvm;->e:I

    if-eqz v6, :cond_15

    if-ne v6, v4, :cond_14

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Leum;->b:Len8;

    check-cast p1, Lgnk;

    instance-of v2, p1, Lenk;

    if-nez v2, :cond_18

    invoke-interface {p1}, Lgnk;->q()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v0, Lpqk;->c:Lpqk;

    goto :goto_c

    :cond_16
    iget-object v2, p0, Leum;->c:Lnvm;

    sget-object v6, Lnvm;->u1:Lsck;

    invoke-virtual {v2}, Lnvm;->g1()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v0, Lpqk;->b:Lpqk;

    goto :goto_c

    :cond_17
    invoke-interface {p1}, Lgnk;->r()I

    move-result p1

    const/16 v2, 0x8

    invoke-static {p1, v2}, Ll0l;->c(II)Z

    move-result p1

    if-nez p1, :cond_18

    sget-object v0, Lpqk;->a:Lpqk;

    :cond_18
    :goto_c
    iget-object p0, p0, Leum;->c:Lnvm;

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_19

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Current bottom type = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v2, p0, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iput v4, v1, Lcvm;->e:I

    invoke-interface {p2, v0, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1a

    move-object v5, v3

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v5, Lpem;->a:Lpem;

    :goto_e
    return-object v5

    :pswitch_3
    instance-of v0, p2, Loum;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Loum;

    iget v1, v0, Loum;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_1b

    sub-int/2addr v1, v3

    iput v1, v0, Loum;->e:I

    goto :goto_f

    :cond_1b
    new-instance v0, Loum;

    invoke-direct {v0, p0, p2}, Loum;-><init>(Leum;Lw16;)V

    :goto_f
    iget-object p2, v0, Loum;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v3, v0, Loum;->e:I

    if-eqz v3, :cond_1d

    if-ne v3, v4, :cond_1c

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Leum;->b:Len8;

    move-object v2, p1

    check-cast v2, Lhh5;

    iget-object v3, v2, Lhh5;->a:Lah5;

    sget-object v5, Lah5;->j:Lah5;

    if-ne v3, v5, :cond_1e

    iget-wide v5, v2, Lhh5;->c:J

    iget-object p0, p0, Leum;->c:Lnvm;

    iget-object p0, p0, Lnvm;->c:Lfwk;

    invoke-virtual {p0}, Lfwk;->a()J

    move-result-wide v7

    cmp-long p0, v5, v7

    if-nez p0, :cond_1e

    iget-object p0, v2, Lhh5;->b:Lbld;

    invoke-virtual {p0}, Lbld;->i()Z

    move-result p0

    if-eqz p0, :cond_1e

    iput v4, v0, Loum;->e:I

    invoke-interface {p2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1e

    move-object v5, v1

    goto :goto_11

    :cond_1e
    :goto_10
    sget-object v5, Lpem;->a:Lpem;

    :goto_11
    return-object v5

    :pswitch_4
    instance-of v0, p2, Ldum;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Ldum;

    iget v1, v0, Ldum;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_1f

    sub-int/2addr v1, v3

    iput v1, v0, Ldum;->e:I

    goto :goto_12

    :cond_1f
    new-instance v0, Ldum;

    invoke-direct {v0, p0, p2}, Ldum;-><init>(Leum;Lw16;)V

    :goto_12
    iget-object p2, v0, Ldum;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v3, v0, Ldum;->e:I

    const/4 v6, 0x2

    if-eqz v3, :cond_22

    if-eq v3, v4, :cond_21

    if-ne v3, v6, :cond_20

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    iget-object p0, v0, Ldum;->g:Len8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Leum;->b:Len8;

    check-cast p1, Lwhf;

    iget-object p0, p0, Leum;->c:Lnvm;

    iput-object p2, v0, Ldum;->g:Len8;

    iput v4, v0, Ldum;->e:I

    sget-object v2, Lnvm;->u1:Lsck;

    iget-object v2, p0, Lnvm;->f:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Lk9l;

    const/16 v4, 0xc

    invoke-direct {v3, p0, p1, v5, v4}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_23

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_13
    iput-object v5, v0, Ldum;->g:Len8;

    iput v6, v0, Ldum;->e:I

    invoke-interface {p0, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_24

    :cond_23
    move-object v5, v1

    goto :goto_15

    :cond_24
    :goto_14
    sget-object v5, Lpem;->a:Lpem;

    :goto_15
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
