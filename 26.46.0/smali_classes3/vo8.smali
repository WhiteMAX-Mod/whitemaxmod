.class public final Lvo8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Lyth;

.field public final synthetic h:J

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLsoj;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvo8;->e:B

    .line 16
    iput-wide p1, p0, Lvo8;->h:J

    iput-object p3, p0, Lvo8;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lqwk;Lyth;Lbuk;JLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvo8;->e:B

    iput-object p1, p0, Lvo8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvo8;->g:Lyth;

    iput-object p3, p0, Lvo8;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lvo8;->h:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lvo8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lvo8;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    move-object v9, p3

    check-cast v9, Lw16;

    new-instance v3, Lvo8;

    iget-object p3, p0, Lvo8;->k:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lqwk;

    iget-object v5, p0, Lvo8;->g:Lyth;

    move-object v6, v2

    check-cast v6, Lbuk;

    iget-wide v7, p0, Lvo8;->h:J

    invoke-direct/range {v3 .. v9}, Lvo8;-><init>(Lqwk;Lyth;Lbuk;JLw16;)V

    iput-object p1, v3, Lvo8;->i:Ljava/lang/Object;

    iput-object p2, v3, Lvo8;->j:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lvo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Len8;

    check-cast p3, Lw16;

    new-instance v0, Lvo8;

    iget-wide v3, p0, Lvo8;->h:J

    check-cast v2, Lsoj;

    invoke-direct {v0, v3, v4, v2, p3}, Lvo8;-><init>(JLsoj;Lw16;)V

    iput-object p1, v0, Lvo8;->j:Ljava/lang/Object;

    iput-object p2, v0, Lvo8;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lvo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lvo8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvo8;->i:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-object v4, p0, Lvo8;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, p0, Lvo8;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lvo8;->k:Ljava/lang/Object;

    check-cast p1, Lqwk;

    iget-object p1, p1, Lqwk;->g:Ljava/lang/String;

    iget-wide v6, p0, Lvo8;->h:J

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Draft #"

    const-string v9, ": renderer flow threw"

    invoke-static {v7, v6, v9}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v8, p1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lvo8;->k:Ljava/lang/Object;

    check-cast p1, Lqwk;

    iget-object v1, p0, Lvo8;->g:Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v6

    invoke-virtual {v6}, Ls05;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "renderer flow threw: "

    invoke-static {v7, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lvo8;->l:Ljava/lang/Object;

    check-cast v7, Lbuk;

    invoke-static {v7}, Lw5f;->d(Lbuk;)Lmom;

    move-result-object v7

    invoke-virtual {p1, v1, v6, v7}, Lqwk;->b(Ljava/util/List;Ljava/lang/String;Lmom;)V

    new-instance p1, Lkwk;

    invoke-direct {p1, v4}, Lkwk;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, p0, Lvo8;->i:Ljava/lang/Object;

    iput-object v3, p0, Lvo8;->j:Ljava/lang/Object;

    iput-boolean v2, p0, Lvo8;->f:Z

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v3, Lpem;->a:Lpem;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lvo8;->f:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    if-ne v4, v2, :cond_4

    iget-object v1, p0, Lvo8;->i:Ljava/lang/Object;

    check-cast v1, Lwl3;

    iget-object v4, p0, Lvo8;->g:Lyth;

    iget-object v6, p0, Lvo8;->k:Ljava/lang/Object;

    check-cast v6, Lwl3;

    iget-object v7, p0, Lvo8;->j:Ljava/lang/Object;

    check-cast v7, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lvo8;->j:Ljava/lang/Object;

    check-cast p1, Lz76;

    iget-object v1, p0, Lvo8;->k:Ljava/lang/Object;

    check-cast v1, Len8;

    new-instance v4, Lmz7;

    iget-object v6, p0, Lvo8;->l:Ljava/lang/Object;

    check-cast v6, Lsoj;

    const/16 v7, 0xa

    invoke-direct {v4, v6, v3, v7}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v6, -0x1

    invoke-static {p1, v6, v4, v2}, Lb16;->H(Lz76;ILj69;I)Lnmg;

    move-result-object v4

    new-instance v6, Lyth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-wide v7, p0, Lvo8;->h:J

    new-instance v9, Lgf1;

    const/4 v10, 0x3

    invoke-direct {v9, v7, v8, v3, v10}, Lgf1;-><init>(JLw16;B)V

    invoke-static {p1, v5, v9, v2}, Lb16;->H(Lz76;ILj69;I)Lnmg;

    move-result-object p1

    move-object v7, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v1

    move-object v1, p1

    :cond_6
    :goto_2
    iget-object p1, v4, Lyth;->a:Ljava/lang/Object;

    sget-object v8, Lbo4;->e:Lyvh;

    if-eq p1, v8, :cond_7

    new-instance p1, Lxxi;

    iget-object v8, p0, Ly16;->b:Ln76;

    invoke-direct {p1, v8}, Lxxi;-><init>(Ln76;)V

    invoke-interface {v6}, Lwl3;->k()Ld7a;

    move-result-object v8

    new-instance v9, Lto8;

    invoke-direct {v9, v4, v1, v3, v5}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v8, v9}, Lxxi;->g(Ld7a;Lj69;)V

    invoke-interface {v1}, Lwl3;->i()Ld7a;

    move-result-object v8

    new-instance v9, Lmz7;

    const/16 v10, 0x9

    invoke-direct {v9, v4, v7, v3, v10}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v8, v9}, Lxxi;->g(Ld7a;Lj69;)V

    iput-object v7, p0, Lvo8;->j:Ljava/lang/Object;

    iput-object v6, p0, Lvo8;->k:Ljava/lang/Object;

    iput-object v4, p0, Lvo8;->g:Lyth;

    iput-object v1, p0, Lvo8;->i:Ljava/lang/Object;

    iput-boolean v2, p0, Lvo8;->f:Z

    invoke-static {p1, p0}, Lxxi;->d(Lxxi;Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_7
    sget-object v3, Lpem;->a:Lpem;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
