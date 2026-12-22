.class public final Lws4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lit4;


# direct methods
.method public synthetic constructor <init>(Lit4;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lws4;->e:B

    iput-object p1, p0, Lws4;->h:Lit4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lws4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwo4;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lws4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lws4;

    invoke-virtual {p0, v1}, Lws4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lws4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lws4;

    invoke-virtual {p0, v1}, Lws4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lws4;->e:B

    iget-object p0, p0, Lws4;->h:Lit4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lws4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lws4;-><init>(Lit4;Lw16;B)V

    iput-object p2, v0, Lws4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lws4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lws4;-><init>(Lit4;Lw16;B)V

    iput-object p2, v0, Lws4;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lws4;->e:B

    iget-object v1, p0, Lws4;->h:Lit4;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lws4;->g:Ljava/lang/Object;

    check-cast v0, Lwo4;

    iget-boolean v7, p0, Lws4;->f:Z

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lwo4;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    sget-object v0, Lrjb;->a:Lbld;

    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le94;

    iget-wide v7, v2, Le94;->t:J

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    iget-wide v7, v2, Le94;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lbld;->a(J)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lbld;->h()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lit4;->H1:[Lpwa;

    iget-object p1, v1, Lit4;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrgm;

    iput-object v6, p0, Lws4;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lws4;->f:Z

    invoke-virtual {p1, v0, p0}, Lrgm;->e(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lws4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-boolean v7, p0, Lws4;->f:Z

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lit4;->k1:Llbk;

    invoke-virtual {p1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lit4;->h1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo4;

    invoke-static {p1}, Lit4;->d1(Lwo4;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v1, Lit4;->l1:Llbk;

    invoke-virtual {p1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->f:Lcg7;

    invoke-static {v4, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    iput-object v6, p0, Lws4;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lws4;->f:Z

    invoke-static {v7, v8, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_9

    :goto_3
    invoke-virtual {v1}, Lit4;->i1()V

    move-object v3, v5

    :cond_9
    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
