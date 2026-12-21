.class public final Lx70;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lx80;


# direct methods
.method public synthetic constructor <init>(Lx80;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lx70;->e:B

    iput-object p1, p0, Lx70;->g:Lx80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx70;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx70;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx70;

    invoke-virtual {p0, v1}, Lx70;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Lx70;

    iget-object p0, p0, Lx70;->g:Lx80;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, Lx70;-><init>(Lx80;Lhy5;B)V

    iput-boolean p1, v0, Lx70;->f:Z

    invoke-virtual {v0, v1}, Lx70;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lx70;->e:B

    iget-object p0, p0, Lx70;->g:Lx80;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lx70;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lx70;-><init>(Lx80;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lx70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lx70;-><init>(Lx80;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lx70;->f:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx70;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx70;->g:Lx80;

    iget-object v7, v1, Lx80;->B:Lmdf;

    iget-boolean v8, v0, Lx70;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v8, "observeData: await folder"

    invoke-virtual {v7, v8}, Lmdf;->g(Ljava/lang/String;)V

    iget-object v8, v1, Lx80;->K:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls86;

    iget-object v9, v1, Lx80;->A:Ljava/lang/String;

    iput-boolean v5, v0, Lx70;->f:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v0}, Ls86;->s(Ls86;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lf46;->a:Lf46;

    if-ne v0, v5, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "observeData: start data observe"

    invoke-virtual {v7, v0}, Lmdf;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lqb0;->F()V

    iget-object v0, v1, Lx80;->M:Lu3k;

    invoke-virtual {v0}, Lx3;->o()Lo3k;

    move-result-object v0

    new-instance v5, Lw70;

    invoke-direct {v5, v0, v6}, Lw70;-><init>(Lo3k;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v5, Lx70;

    invoke-direct {v5, v1, v3, v6}, Lx70;-><init>(Lx80;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v5, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v1, Lqb0;->m:Lcy5;

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v1, Lx80;->H:Lii5;

    sget v3, Lii5;->d:I

    sget v4, Lii5;->e:I

    or-int/2addr v3, v4

    new-instance v4, Lh80;

    invoke-direct {v4, v1, v6}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v4}, Lii5;->a(ILhi5;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lx70;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v7, Lx80;->R:[Ljqa;

    iget-object v10, v0, Lx70;->g:Lx80;

    iget-object v0, v10, Lx80;->O:Lcqh;

    sget-object v7, Lx80;->R:[Ljqa;

    aget-object v8, v7, v6

    invoke-virtual {v0, v10, v8}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvia;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lvia;->a()Z

    move-result v8

    if-ne v8, v5, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    if-eqz v1, :cond_4

    if-nez v8, :cond_5

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v1

    iget-object v8, v10, Lx80;->F:Lim8;

    iget-object v8, v8, Le21;->a:Lahj;

    invoke-static {v8}, Le21;->a(Lhi8;)Li3;

    move-result-object v8

    new-instance v9, Lmzd;

    const/4 v11, 0x7

    invoke-direct {v9, v10, v3, v11}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v8, v9}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v8, Leu;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x2

    const-class v11, Lx80;

    const-string v12, "handleEvent"

    const-string v13, "handleEvent(Lru/ok/tamtam/chats/ChatsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v8 .. v15}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v3, v8, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v9}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v3

    iget-object v8, v10, Lqb0;->m:Lcy5;

    invoke-static {v8, v1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v9

    invoke-static {v3, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v3, v10, Lx80;->G:Loq5;

    iget-object v9, v3, Loq5;->c:Lahj;

    invoke-static {v9}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v9

    new-instance v12, Lp80;

    invoke-direct {v12, v9, v6}, Lp80;-><init>(Lodh;B)V

    new-instance v9, Lq00;

    invoke-direct {v9, v12, v5}, Lq00;-><init>(Ljava/lang/Object;B)V

    sget-object v12, Ljb7;->b:Lu01;

    sget-object v12, Lrb7;->e:Lrb7;

    invoke-static {v5, v12}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    new-instance v14, Lr70;

    invoke-direct {v14, v6}, Lr70;-><init>(B)V

    invoke-static {v9, v12, v13, v14}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object v9

    new-instance v12, Li3;

    const/4 v13, 0x2

    invoke-direct {v12, v9, v10, v13}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v9, v8

    new-instance v8, Leu;

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-object/from16 v16, v9

    const/4 v9, 0x2

    move-object/from16 v17, v12

    const-string v12, "handleEvent"

    const-string v13, "handleEvent(Lru/ok/tamtam/chats/ChatsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move/from16 v19, v6

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-direct/range {v8 .. v15}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v5, v8, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v5, v10, Lx80;->D:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    invoke-static {v9, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    invoke-static {v5}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v5

    invoke-static {v6, v1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v8

    invoke-static {v5, v8}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v3, v3, Loq5;->c:Lahj;

    invoke-static {v3}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v3

    new-instance v5, Lp80;

    const/4 v8, 0x1

    invoke-direct {v5, v3, v8}, Lp80;-><init>(Lodh;B)V

    new-instance v3, Lq00;

    const/4 v9, 0x2

    invoke-direct {v3, v5, v9}, Lq00;-><init>(Ljava/lang/Object;B)V

    const/16 v5, 0x3e8

    sget-object v9, Lrb7;->d:Lrb7;

    invoke-static {v5, v9}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    new-instance v5, Lr70;

    invoke-direct {v5, v8}, Lr70;-><init>(B)V

    invoke-static {v3, v12, v13, v5}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object v3

    new-instance v8, Leu;

    const/4 v15, 0x3

    const/4 v9, 0x2

    const-string v12, "handleContactsUpdateEvent"

    const-string v13, "handleContactsUpdateEvent(Lru/ok/tamtam/contacts/ContactEvent$Update;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v8 .. v15}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v3, v8, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v5}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v3

    invoke-static {v6, v1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v4

    invoke-static {v3, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    aget-object v3, v7, v19

    invoke-virtual {v0, v10, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move/from16 v19, v6

    if-eqz v8, :cond_5

    aget-object v1, v7, v19

    invoke-virtual {v0, v10, v1, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
