.class public final Lo80;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lo90;


# direct methods
.method public synthetic constructor <init>(Lo90;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lo80;->e:B

    iput-object p1, p0, Lo80;->g:Lo90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lo80;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lo80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lo80;

    invoke-virtual {p0, v1}, Lo80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lw16;

    new-instance v0, Lo80;

    iget-object p0, p0, Lo80;->g:Lo90;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, Lo80;-><init>(Lo90;Lw16;B)V

    iput-boolean p1, v0, Lo80;->f:Z

    invoke-virtual {v0, v1}, Lo80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lo80;->e:B

    iget-object p0, p0, Lo80;->g:Lo90;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lo80;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lo80;-><init>(Lo90;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lo80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo80;-><init>(Lo90;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lo80;->f:Z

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

    iget-byte v1, v0, Lo80;->e:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo80;->g:Lo90;

    iget-object v7, v1, Lo90;->C:Lr5c;

    iget-boolean v8, v0, Lo80;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v8, "observeData: await folder"

    invoke-virtual {v7, v8}, Lr5c;->I(Ljava/lang/String;)V

    iget-object v8, v1, Lo90;->L:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnc6;

    iget-object v9, v1, Lo90;->B:Ljava/lang/String;

    iput-boolean v5, v0, Lo80;->f:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v0}, Lnc6;->s(Lnc6;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, La86;->a:La86;

    if-ne v0, v5, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "observeData: start data observe"

    invoke-virtual {v7, v0}, Lr5c;->I(Ljava/lang/String;)V

    invoke-virtual {v1}, Lic0;->G()V

    iget-object v0, v1, Lo90;->N:Llbk;

    invoke-virtual {v0}, Lx3;->o()Libk;

    move-result-object v0

    new-instance v5, Ln80;

    invoke-direct {v5, v0, v6}, Ln80;-><init>(Libk;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v5, Lo80;

    invoke-direct {v5, v1, v3, v6}, Lo80;-><init>(Lo90;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v5, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v1, Lic0;->m:Lr16;

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v1, Lo90;->I:Lyl5;

    sget v3, Lyl5;->d:I

    sget v4, Lyl5;->e:I

    or-int/2addr v3, v4

    new-instance v4, Ly80;

    invoke-direct {v4, v1, v6}, Ly80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v4}, Lyl5;->a(ILxl5;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lo80;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Lo90;->S:[Lpwa;

    iget-object v10, v0, Lo80;->g:Lo90;

    iget-object v0, v10, Lo90;->P:Leoo;

    sget-object v7, Lo90;->S:[Lpwa;

    aget-object v8, v7, v6

    invoke-virtual {v0, v10, v8}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapa;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lapa;->a()Z

    move-result v8

    if-ne v8, v5, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    if-eqz v1, :cond_4

    if-nez v8, :cond_5

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v1

    iget-object v8, v10, Lo90;->G:Lhr8;

    iget-object v8, v8, Ly21;->a:Lsoj;

    invoke-static {v8}, Ly21;->a(Ldn8;)Li3;

    move-result-object v8

    new-instance v9, Lw5e;

    const/4 v11, 0x7

    invoke-direct {v9, v10, v3, v11}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v8, v9}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v8, Lsu;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x2

    const-class v11, Lo90;

    const-string v12, "handleEvent"

    const-string v13, "handleEvent(Lru/ok/tamtam/chats/ChatsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v8 .. v15}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v3, v8, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v9}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v3

    iget-object v8, v10, Lic0;->m:Lr16;

    invoke-static {v8, v1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v9

    invoke-static {v3, v9}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v3, v10, Lo90;->H:Lcu5;

    iget-object v9, v3, Lcu5;->c:Lsoj;

    invoke-static {v9}, Lhco;->b(Luld;)Lvkh;

    move-result-object v9

    new-instance v12, Lg90;

    invoke-direct {v12, v9, v6}, Lg90;-><init>(Lvkh;B)V

    new-instance v9, Lk10;

    invoke-direct {v9, v12, v5}, Lk10;-><init>(Ljava/lang/Object;B)V

    sget-object v12, Lvf7;->b:Loo0;

    sget-object v12, Lcg7;->e:Lcg7;

    invoke-static {v5, v12}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    new-instance v14, Li80;

    invoke-direct {v14, v6}, Li80;-><init>(B)V

    invoke-static {v9, v12, v13, v14}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object v9

    new-instance v12, Li3;

    const/4 v13, 0x2

    invoke-direct {v12, v9, v10, v13}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v9, v8

    new-instance v8, Lsu;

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

    invoke-direct/range {v8 .. v15}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v5, v8, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v5, v10, Lo90;->E:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    invoke-static {v9, v5}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v5

    invoke-static {v5}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v5

    invoke-static {v6, v1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v8

    invoke-static {v5, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v3, v3, Lcu5;->c:Lsoj;

    invoke-static {v3}, Lhco;->b(Luld;)Lvkh;

    move-result-object v3

    new-instance v5, Lg90;

    const/4 v8, 0x1

    invoke-direct {v5, v3, v8}, Lg90;-><init>(Lvkh;B)V

    new-instance v3, Lk10;

    const/4 v9, 0x2

    invoke-direct {v3, v5, v9}, Lk10;-><init>(Ljava/lang/Object;B)V

    const/16 v5, 0x3e8

    sget-object v9, Lcg7;->d:Lcg7;

    invoke-static {v5, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    new-instance v5, Li80;

    invoke-direct {v5, v8}, Li80;-><init>(B)V

    invoke-static {v3, v12, v13, v5}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object v3

    new-instance v8, Lsu;

    const/4 v15, 0x3

    const/4 v9, 0x2

    const-string v12, "handleContactsUpdateEvent"

    const-string v13, "handleContactsUpdateEvent(Lru/ok/tamtam/contacts/ContactEvent$Update;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v8 .. v15}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v3, v8, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v5}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v3

    invoke-static {v6, v1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v4

    invoke-static {v3, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    aget-object v3, v7, v19

    invoke-virtual {v0, v10, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move/from16 v19, v6

    if-eqz v8, :cond_5

    aget-object v1, v7, v19

    invoke-virtual {v0, v10, v1, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
