.class public final Ldfm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ldfm;->e:B

    iput-object p1, p0, Ldfm;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldfm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ldfm;

    iget-object p0, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast p0, Loso;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ldfm;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v1}, Ldfm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldfm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldfm;

    invoke-virtual {p0, v1}, Ldfm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldfm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldfm;

    invoke-virtual {p0, v1}, Ldfm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldfm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldfm;

    invoke-virtual {p0, v1}, Ldfm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Ldfm;->e:B

    iget-object p0, p0, Ldfm;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldfm;

    check-cast p0, Loso;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Ldfm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldfm;

    check-cast p0, Lcqm;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Ldfm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ldfm;

    check-cast p0, Lfu;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ldfm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ldfm;

    check-cast p0, Lefm;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ldfm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ldfm;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v8, La86;->a:La86;

    iget-byte v9, p0, Ldfm;->f:B

    if-eqz v9, :cond_5

    if-eq v9, v5, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v0

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast p1, Loso;

    iput-byte v5, p0, Ldfm;->f:B

    invoke-static {p1, p0}, Loso;->c(Loso;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_7

    :goto_0
    iget-object p1, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast p1, Loso;

    iget-object p1, p1, Loso;->j:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj65;

    iget-object v4, p1, Lj65;->d:Lr16;

    sget-object v5, Lv57;->a:Lut6;

    sget-object v5, Lxr6;->c:Lxr6;

    new-instance v9, Lakm;

    const/16 v10, 0x13

    invoke-direct {v9, p1, v7, v10}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, v1, v9, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p1, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast p1, Loso;

    iget-object p1, p1, Loso;->f:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmio;

    sget-object v1, Ll7i;->o:Lo0p;

    if-eqz v1, :cond_8

    iput-byte v6, p0, Ldfm;->f:B

    invoke-virtual {p1, p0}, Lmio;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_7

    :goto_1
    iget-object p1, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast p1, Loso;

    iput-byte v2, p0, Ldfm;->f:B

    iget-object p1, p1, Loso;->d:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loio;

    invoke-virtual {p1, p0}, Loio;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_6

    move-object p1, v0

    :cond_6
    if-eq p1, v8, :cond_7

    :goto_2
    iget-object p1, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast p1, Loso;

    iget-object p1, p1, Loso;->n:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljno;

    iget-object v1, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast v1, Loso;

    iget-object v2, v1, Loso;->a:Landroid/app/Application;

    new-instance v4, Lkso;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lkso;-><init>(Loso;B)V

    new-instance v5, Lk53;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v7, v6}, Lk53;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-byte v3, p0, Ldfm;->f:B

    invoke-virtual {p1, v2, v4, v5, p0}, Ljno;->a(Landroid/app/Application;Lt59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_0

    :cond_7
    move-object v7, v8

    goto :goto_3

    :cond_8
    const-string p0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_3
    return-object v7

    :pswitch_0
    iget-object v0, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast v0, Lcqm;

    iget-object v1, v0, Lcqm;->h:Ltld;

    sget-object v8, La86;->a:La86;

    iget-byte v9, p0, Ldfm;->f:B

    if-eqz v9, :cond_d

    if-eq v9, v5, :cond_c

    if-eq v9, v6, :cond_b

    if-eq v9, v2, :cond_a

    if-ne v9, v3, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v5, p0, Ldfm;->f:B

    invoke-virtual {v0, v1, p0}, Lcqm;->d(Ltld;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_e

    :goto_4
    iput-byte v6, p0, Ldfm;->f:B

    invoke-virtual {v0, v1, p0}, Lcqm;->c(Ltld;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_e

    :goto_5
    iput-byte v2, p0, Ldfm;->f:B

    invoke-virtual {v0, v1, p0}, Lcqm;->a(Ltld;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_e

    :goto_6
    iput-byte v3, p0, Ldfm;->f:B

    invoke-virtual {v0, v1, p0}, Lcqm;->e(Ltld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    :cond_e
    move-object v7, v8

    goto :goto_9

    :cond_f
    :goto_7
    iget-object p0, v0, Lcqm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2n;

    iget-object p0, p0, Lw2n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2n;

    iget-object p1, p1, Lg2n;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcqm;->b(Ltld;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    sget-object v7, Lpem;->a:Lpem;

    :goto_9
    return-object v7

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-byte v1, p0, Ldfm;->f:B

    if-eqz v1, :cond_13

    if-eq v1, v5, :cond_12

    if-ne v1, v6, :cond_11

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v5, p0, Ldfm;->f:B

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_14

    :goto_a
    iget-object p1, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast p1, Lfu;

    iput-byte v6, p0, Ldfm;->f:B

    invoke-virtual {p1, p0}, Lfu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    :cond_14
    move-object v7, v0

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v7, Lpem;->a:Lpem;

    :goto_c
    return-object v7

    :pswitch_2
    iget-object v0, p0, Ldfm;->g:Ljava/lang/Object;

    check-cast v0, Lefm;

    iget-wide v2, v0, Lefm;->d:J

    sget-object v8, La86;->a:La86;

    iget-byte v9, p0, Ldfm;->f:B

    if-eqz v9, :cond_18

    if-eq v9, v5, :cond_17

    if-ne v9, v6, :cond_16

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lefm;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvr5;

    iput-byte v5, p0, Ldfm;->f:B

    invoke-static {p1, v2, v3, p0}, Lvr5;->b(Lvr5;JLgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_19

    :goto_d
    invoke-virtual {v0}, Lefm;->c1()Lw33;

    move-result-object p1

    sget-object v4, Lu33;->c:Lu33;

    iget-object v5, v0, Lefm;->c:Ljava/lang/String;

    invoke-virtual {p1, v5, v4}, Lw33;->v(Ljava/lang/String;Lv33;)V

    iget-object p1, v0, Lefm;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib9;

    iput-byte v6, p0, Ldfm;->f:B

    invoke-static {p1, v2, v3, p0}, Lib9;->a(Lib9;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1a

    :cond_19
    move-object v7, v8

    goto :goto_f

    :cond_1a
    :goto_e
    check-cast p1, Lmr5;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v7

    :cond_1b
    if-nez v7, :cond_1c

    const-string v7, ""

    :cond_1c
    iget-object p0, v0, Lefm;->q:Lly7;

    new-instance p1, Lzem;

    const v0, 0x7f110cdf

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f080890

    sget-object v2, Lvpe;->a:Lvpe;

    invoke-direct {p1, v0, v1, v2}, Lzem;-><init>(Lone/me/sdk/textsource/TextSource;ILvpe;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v7, Lpem;->a:Lpem;

    :goto_f
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
