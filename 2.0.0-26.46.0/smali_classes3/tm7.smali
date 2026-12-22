.class public final Ltm7;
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

    .line 14
    iput-byte p4, p0, Ltm7;->e:B

    iput-object p1, p0, Ltm7;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltm7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltm7;->e:B

    iput-object p1, p0, Ltm7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/chatscreen/ChatScreen;I)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Ltm7;->e:B

    iput-object p2, p0, Ltm7;->h:Ljava/lang/Object;

    iput-byte p3, p0, Ltm7;->f:B

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Ljj7;

    iget-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v1, Lot5;

    iget-byte v2, p0, Ltm7;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lot5;->C:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxg;

    iget-object v2, v0, Ljj7;->c:Ljava/lang/String;

    iget-object v8, v0, Ljj7;->h:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lgod;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v0, v0, Ljj7;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lgod;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    iget-object v9, v1, Ltj7;->k:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljj7;

    if-eqz v9, :cond_6

    iget-object v9, v9, Ljj7;->h:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v9, v5

    :goto_2
    invoke-static {v9, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v8, :cond_7

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    move v10, v3

    goto :goto_3

    :cond_7
    move v10, v6

    :goto_3
    if-nez v9, :cond_8

    if-eqz v10, :cond_9

    if-eqz v10, :cond_8

    const-string v8, "$REMOVE$"

    goto :goto_4

    :cond_8
    move-object v8, v5

    :cond_9
    :goto_4
    iput-byte v6, p0, Ltm7;->f:B

    invoke-virtual {p1, v2, v0, v8, p0}, Lmxg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_e

    :goto_5
    check-cast p1, Lkxg;

    if-eqz p1, :cond_11

    instance-of v0, p1, Ljxg;

    if-eqz v0, :cond_a

    move v3, v6

    goto :goto_7

    :cond_a
    instance-of v0, p1, Lixg;

    if-eqz v0, :cond_11

    iget-object v0, v1, Ltj7;->e:Lsoj;

    new-instance v1, Lgsg;

    check-cast p1, Lixg;

    iget-object p1, p1, Lixg;->a:Lxil;

    invoke-static {p1}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object p1

    sget-object v2, Lzil;->a:Lzil;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_6

    :cond_b
    sget-object v2, Lajl;->a:Lajl;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const p1, 0x7f110382

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_6

    :cond_c
    sget-object v2, Lbjl;->a:Lbjl;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const p1, 0x7f110385

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_6

    :cond_d
    instance-of v2, p1, Lcjl;

    if-eqz v2, :cond_10

    check-cast p1, Lcjl;

    iget-object p1, p1, Lcjl;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_6
    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f0808bd

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, p1, v2}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-byte v4, p0, Ltm7;->f:B

    invoke-virtual {v0, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    :cond_e
    return-object v7

    :cond_f
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_11
    invoke-static {}, Lu3i;->n()V

    return-object v5
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ltm7;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lma7;

    iget-byte v0, p0, Ltm7;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v10, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lma7;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbp5;

    iput-byte v2, p0, Ltm7;->f:B

    new-instance v0, Lre3;

    invoke-static {p0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p1}, Lbp5;->h()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {v0, p1}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lha7;

    invoke-direct {v2, p1, v0, v3, v5}, Lha7;-><init>(Lbp5;Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {p1, v2}, Lbp5;->e(Lap5;)V

    new-instance v3, Lem;

    const/4 v5, 0x4

    invoke-direct {v3, p1, v2, v5}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lre3;->y(Lv59;)V

    :goto_0
    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_4

    :goto_1
    iget-object p1, v4, Lma7;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljw9;

    iget-object v7, v4, Lma7;->B:Ljava/lang/String;

    iget-object v0, v4, Lma7;->a:Lqkl;

    iget-object v2, v0, Lqkl;->g:Ljava/lang/String;

    iget-object v3, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, v0, Lqkl;->b:Ljava/lang/String;

    iget-boolean v6, v0, Lqkl;->m:Z

    iget-object v8, v0, Lqkl;->q:Ljava/lang/String;

    iput-byte v1, p0, Ltm7;->f:B

    move-object v9, p0

    move-object v1, p1

    invoke-interface/range {v1 .. v9}, Ljw9;->a(Ljava/lang/String;Ljava/io/File;Lhw9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lbj7;

    iget-byte v1, p0, Ltm7;->f:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iput-byte v4, p0, Ltm7;->f:B

    sget-object v1, Lbj7;->A:[Lpwa;

    invoke-virtual {v0, p1, p0}, Lbj7;->g1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    iput-byte v3, p0, Ltm7;->f:B

    sget-object p1, Lbj7;->A:[Lpwa;

    invoke-virtual {v0, p0}, Lbj7;->n1(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p1, v0, Lbj7;->y:Lsoj;

    sget-object v0, Le35;->b:Le35;

    iput-byte v2, p0, Ltm7;->f:B

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lbj7;

    iget-byte v1, p0, Ltm7;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lbj7;->A:[Lpwa;

    iget-object p1, v0, Lbj7;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljji;

    iget-object v1, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast v1, Loi7;

    iget-object v1, v1, Loi7;->a:Landroid/net/Uri;

    invoke-static {v1}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    iput-byte v4, p0, Ltm7;->f:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqwd;->b:Lqwd;

    iget-object v6, p1, Ljji;->b:Lp76;

    invoke-static {v4, v6}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v4

    new-instance v6, Lpch;

    invoke-direct {v6, v1, p1, v2, v3}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v6, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Landroid/net/Uri;

    iget-object v0, v0, Lbj7;->w:Lsoj;

    if-eqz p1, :cond_3

    sget-object p1, Lgi7;->a:Lgi7;

    goto :goto_1

    :cond_3
    sget-object p1, Lfi7;->a:Lfi7;

    :goto_1
    iput-byte v3, p0, Ltm7;->f:B

    invoke-virtual {v0, p1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La86;->a:La86;

    iget-byte v1, p0, Ltm7;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p1, Lhn7;

    iget-object v1, p1, Lhn7;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p1, p1, Lhn7;->I:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v7, "edit story: initial load media, isTextStory: "

    invoke-static {v7, p1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, v1, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p1, Lhn7;

    iget-object p1, p1, Lhn7;->I:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p1, Lhn7;

    iget-object v1, p1, Lhn7;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget v3, p1, Lhn7;->d:I

    iput-byte v4, p0, Ltm7;->f:B

    invoke-virtual {p1, v3, v1}, Lhn7;->t1(ILjava/lang/String;)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :goto_0
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lhn7;->c:Ljava/lang/Long;

    if-eqz p1, :cond_7

    iget-object v1, p0, Ltm7;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lp8a;

    sget-object v6, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-byte v3, p0, Ltm7;->f:B

    iget-object p1, v5, Lp8a;->d:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v4, Lgzb;

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lgzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    invoke-static {p1, v4, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_2
    iget-object v0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lhn7;

    if-eqz p1, :cond_8

    sget-object p0, Lhn7;->d2:[Lpwa;

    invoke-virtual {v0, p1}, Lhn7;->y1(Lru/ok/messages/gallery/LocalMediaItem;)V

    goto :goto_3

    :cond_8
    iget-object p1, v0, Lhn7;->X:Llbk;

    :cond_9
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lol7;

    sget-object v1, Lll7;->a:Lll7;

    invoke-virtual {p1, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p1, Lhn7;

    iget-object p1, p1, Lhn7;->k:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "edit story: initial load media: nothing loaded"

    invoke-virtual {v0, v1, p1, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lhn7;

    iget-object p0, p0, Lhn7;->I1:Lly7;

    new-instance p1, Lyk7;

    const v0, 0x7f110371

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0}, Lyk7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lh68;

    iget-byte v1, p0, Ltm7;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lh68;->a:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v1, Lmz7;

    iget-object v6, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast v6, Lt9a;

    invoke-direct {v1, v0, v6, v2, v4}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-byte v4, p0, Ltm7;->f:B

    invoke-static {p1, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lh68;->d:Lsoj;

    iput-byte v3, p0, Ltm7;->f:B

    sget-object v0, Lg68;->a:Lg68;

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lzf8;

    iget-byte v1, p0, Ltm7;->f:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lzf8;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqub;

    iget-object v1, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-byte v4, p0, Ltm7;->f:B

    invoke-virtual {p1, v1, p0}, Lqub;->a(Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Lzf8;->a:Ljava/lang/String;

    const-string p1, "Don\'t need clear file system because items is empty"

    invoke-static {p0, p1, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_3
    iget-object v1, v0, Lzf8;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v4, Lmz7;

    const/4 v7, 0x6

    invoke-direct {v4, v0, p1, v5, v7}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-byte v3, p0, Ltm7;->f:B

    invoke-static {v1, v4, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lo8b;

    iget-byte v1, p0, Ltm7;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_0
    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v1, Ly7e;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v1, Ly7e;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v1, Ly7e;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p1, Lnmg;

    new-instance v1, Lsq8;

    invoke-direct {v1, p1, v2}, Lsq8;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lv57;->a:Lut6;

    sget-object p1, Lkmb;->a:Lll9;

    iget-object p1, p1, Lll9;->e:Lll9;

    new-instance v9, Lz46;

    const/16 v10, 0x19

    invoke-direct {v9, v0, v1, v7, v10}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    iput-byte v6, p0, Ltm7;->f:B

    invoke-static {p1, v9, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_5

    :goto_0
    :try_start_2
    sget-object p1, Lv57;->a:Lut6;

    sget-object p1, Lkmb;->a:Lll9;

    iget-object p1, p1, Lll9;->e:Lll9;

    new-instance v9, Ltq8;

    invoke-direct {v9, v0, v1, v7, v2}, Ltq8;-><init>(Lo8b;Ly7e;Lw16;B)V

    iput-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    iput-byte v5, p0, Ltm7;->f:B

    invoke-static {p1, v9, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_5

    :goto_1
    iput-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ltm7;->f:B

    invoke-static {p0}, Lfka;->f(Ly16;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v8

    :catchall_0
    move-exception p1

    sget-object v2, Lv57;->a:Lut6;

    sget-object v2, Lkmb;->a:Lll9;

    iget-object v2, v2, Lll9;->e:Lll9;

    sget-object v4, Lqwd;->b:Lqwd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v4, Ltq8;

    invoke-direct {v4, v0, v1, v7, v6}, Ltq8;-><init>(Lo8b;Ly7e;Lw16;B)V

    iput-object p1, p0, Ltm7;->g:Ljava/lang/Object;

    iput-byte v3, p0, Ltm7;->f:B

    invoke-static {v2, v4, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    move-object p0, p1

    :goto_2
    throw p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ltm7;->h:Ljava/lang/Object;

    check-cast v1, Lcv8;

    iget-object v2, v1, Lcv8;->c:Lnc6;

    iget-object v3, v0, Ltm7;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-byte v4, v0, Ltm7;->f:B

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lnc6;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v0, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v0, Ltm7;->f:B

    invoke-virtual {v2, v0}, Lnc6;->k(Ly16;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v9, :cond_a

    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldr8;

    new-instance v12, Lqsm;

    if-eqz v11, :cond_3

    iget-object v13, v11, Ldr8;->b:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    move-object v13, v8

    :goto_2
    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    invoke-static {v13}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const/4 v14, 0x4

    invoke-direct {v12, v11, v14, v13}, Lqsm;-><init>(Ldr8;ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v10, Lur7;->a:Lur7;

    :cond_6
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldr8;

    new-instance v12, Lqsm;

    iget-object v13, v4, Ldr8;->a:Ljava/lang/String;

    const-string v14, "all.chat.folder"

    invoke-static {v13, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move v13, v7

    goto :goto_4

    :cond_7
    move v13, v6

    :goto_4
    iget-object v14, v1, Lcv8;->e:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnle;

    iget-object v15, v4, Ldr8;->b:Ljava/lang/CharSequence;

    iget-object v7, v4, Ldr8;->e:Ljava/util/List;

    invoke-static {v14, v15, v7}, Lnle;->b(Lnle;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v12, v4, v13, v7}, Lqsm;-><init>(Ldr8;ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lnc6;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lqsm;

    const v3, 0x7f110698

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, v8, v4, v3}, Lqsm;-><init>(Ldr8;ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v1, Lcv8;->j:Llbk;

    iput-object v8, v0, Ltm7;->g:Ljava/lang/Object;

    iput-byte v6, v0, Ltm7;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v11}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v5, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    return-object v5
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lq99;

    iget-byte v1, p0, Ltm7;->f:B

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lq99;->o:Llbk;

    new-instance v1, Li11;

    const/16 v7, 0xc

    invoke-direct {v1, p1, v7}, Li11;-><init>(Llbk;B)V

    iput-byte v5, p0, Ltm7;->f:B

    invoke-static {v1, p0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    iget-object p1, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-byte v4, p0, Ltm7;->f:B

    invoke-virtual {v0}, Lq99;->d1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->f()Lp76;

    move-result-object v1

    new-instance v4, Lto8;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v0, v2, v5}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v4, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_3

    move-object p0, v3

    :cond_3
    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v3
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lms9;

    iget-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-byte v2, p0, Ltm7;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ltm7;->f:B

    const-wide/16 v6, 0x2ee

    invoke-static {v6, v7, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :cond_2
    :goto_0
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v4, v0, Lms9;->e:Z

    iget-object p1, v0, Lms9;->b:Lmb6;

    invoke-virtual {p1}, Lmb6;->d()Ljava/lang/Object;

    iput-object v1, p0, Ltm7;->g:Ljava/lang/Object;

    iput-byte v3, p0, Ltm7;->f:B

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    :cond_3
    return-object v5

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lyf9;

    iget-wide v1, v0, Lyf9;->c:J

    iget-object v3, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast v3, Lqr4;

    iget-byte v4, p0, Ltm7;->f:B

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lqr4;->M1:[Lpwa;

    iget-object p1, v3, Lqr4;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v10

    cmp-long p1, v10, v1

    if-nez p1, :cond_3

    const p0, 0x7f110bdc

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object p1, v3, Lqr4;->k1:Lly7;

    new-instance v0, Lqtj;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v5, v5, v1}, Lqtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    iget-object p1, v3, Lqr4;->g:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v4, Liq4;

    invoke-direct {v4, v3, v0, v5, v7}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-byte v8, p0, Ltm7;->f:B

    invoke-static {p1, v4, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    :goto_0
    iget-object p1, v0, Lyf9;->k:Lju5;

    iget-object p1, p1, Lju5;->t:Lcw3;

    invoke-virtual {p1}, Lcw3;->a()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lqr4;->M1:[Lpwa;

    invoke-virtual {v3}, Lqr4;->h1()Lvw4;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lvw4;->C(J)Ljs3;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v3}, Lqr4;->h1()Lvw4;

    move-result-object p1

    iput-byte v7, p0, Ltm7;->f:B

    invoke-virtual {p1, v1, v2, p0}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_1
    move-object p0, p1

    check-cast p0, Ljs3;

    :goto_2
    if-eqz p0, :cond_7

    iget-wide v8, p0, Ljs3;->a:J

    const/4 v11, 0x0

    const/16 v7, 0x36

    sget-object v10, Lqa4;->d:Lqa4;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-string p0, ":profile?id="

    const-string p1, "&type=contact"

    invoke-static {v1, v2, p0, p1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    invoke-direct {p1, p0, v5}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p0, p1

    :goto_3
    invoke-virtual {v3, v0}, Lqr4;->q1(Lisi;)V

    iget-object p1, v3, Lqr4;->j1:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v6
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltm7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltm7;

    invoke-virtual {p0, v1}, Ltm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    iget-byte v0, p0, Ltm7;->e:B

    iget-object v1, p0, Ltm7;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltm7;

    check-cast v1, Lp8a;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltm7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ltm7;

    check-cast v1, Lms9;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltm7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lq99;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Ltm7;

    check-cast v1, Lcv8;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltm7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Ltm7;

    check-cast v1, Lo8b;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltm7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lzf8;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lh68;

    check-cast v1, Lt9a;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lhn7;

    check-cast v1, Lp8a;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lbj7;

    check-cast v1, Loi7;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lbj7;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lma7;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lot5;

    check-cast v1, Ljj7;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Ltm7;

    check-cast v1, Lit4;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_c
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lqr4;

    check-cast v1, Lyf9;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Ltm7;

    check-cast v1, Lej4;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_e
    new-instance v0, Ltm7;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    iget-byte p0, p0, Ltm7;->f:B

    invoke-direct {v0, p1, v1, p0}, Ltm7;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;I)V

    iput-object p2, v0, Ltm7;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lsac;

    check-cast v1, Lw54;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Ltm7;

    check-cast v1, Lix3;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_11
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lih3;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lbza;

    check-cast v1, Lr13;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lpp2;

    check-cast v1, Loed;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Leo2;

    check-cast v1, Lzy1;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Low1;

    check-cast v1, Ljs3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Ldq0;

    check-cast v1, Lflp;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Lmm1;

    check-cast v1, Llm1;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p0, Ltm7;

    check-cast v1, Lfio;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p1, p2}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_19
    new-instance p0, Ltm7;

    check-cast v1, Lt30;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1a
    new-instance p0, Ltm7;

    check-cast v1, Lei;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1b
    new-instance p2, Ltm7;

    iget-object p0, p0, Ltm7;->g:Ljava/lang/Object;

    check-cast p0, Luk6;

    check-cast v1, Lone/me/main/MainScreen;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Ltm7;

    check-cast v1, Lhn7;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .locals 21

    move-object/from16 v6, p0

    iget-byte v0, v6, Ltm7;->e:B

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lp8a;

    iget-object v1, v0, Lp8a;->d:Lwil;

    iget-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v10, La86;->a:La86;

    iget-byte v11, v6, Ltm7;->f:B

    if-eqz v11, :cond_2

    if-eq v11, v8, :cond_1

    if-ne v11, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v8, v6, Ltm7;->f:B

    sget-object v5, Lp8a;->u:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v8, Lc68;

    invoke-direct {v8, v0, v9, v4}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v8, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_4

    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv79;

    move-object v11, v1

    check-cast v11, Lghe;

    invoke-virtual {v11}, Lghe;->b()Lp76;

    move-result-object v11

    new-instance v12, Lmz7;

    const/16 v13, 0x17

    invoke-direct {v12, v0, v8, v9, v13}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v11, v3, v12, v7}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v9, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-static {v5, v6}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    :cond_4
    move-object v9, v10

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljg2;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ljg2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    :goto_3
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltm7;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ltm7;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ltm7;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ltm7;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ltm7;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ltm7;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ltm7;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ltm7;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ltm7;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ltm7;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ltm7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lit4;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v6, Ltm7;->f:B

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_7

    if-ne v2, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lu61;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lit4;->H1:[Lpwa;

    iget-object v2, v0, Lit4;->H:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu61;

    iget-object v0, v0, Lit4;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn4;

    iput-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v0, v6}, Lqn4;->c(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9

    :goto_4
    check-cast v0, Ljava/util/Set;

    iput-object v9, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v2, v0, v6}, Lu61;->a(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :cond_9
    move-object v9, v1

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v9, Lpem;->a:Lpem;

    :goto_6
    return-object v9

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ltm7;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lej4;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v6, Ltm7;->f:B

    if-eqz v2, :cond_d

    if-eq v2, v8, :cond_c

    if-ne v2, v7, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lvw4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lej4;->p2:[Lpwa;

    iget-object v2, v0, Lej4;->K:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iput-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v0, v6}, Lej4;->A1(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_e

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object v9, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v2, v3, v4, v6}, Lvw4;->o(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :cond_e
    move-object v9, v1

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v9, Lpem;->a:Lpem;

    :goto_9
    return-object v9

    :pswitch_e
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lb5f;

    iget-object v1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Lam4;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lcti;

    iget-object v5, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v5, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1c

    sget-object v11, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v11

    invoke-virtual {v11}, Lkte;->i()Lxse;

    move-result-object v11

    sget-object v12, Lsse;->a:Lsse;

    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v11

    invoke-virtual {v11}, Lkte;->i()Lxse;

    move-result-object v11

    iget-object v12, v1, Lam4;->i:Lxse;

    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v11

    iget-object v12, v1, Lam4;->i:Lxse;

    invoke-virtual {v11, v12}, Lkte;->C(Lxse;)V

    :cond_11
    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v11

    iget-object v12, v1, Lam4;->b:Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Lkte;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v11

    iget-object v12, v5, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v12}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v12

    invoke-virtual {v12}, Lb94;->d()Z

    move-result v12

    if-eqz v12, :cond_12

    move v12, v3

    goto :goto_a

    :cond_12
    iget-boolean v12, v1, Lam4;->e:Z

    :goto_a
    iget-object v13, v5, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v13}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v13

    invoke-virtual {v13}, Lb94;->d()Z

    move-result v13

    if-eqz v13, :cond_13

    move v13, v3

    goto :goto_b

    :cond_13
    iget-boolean v13, v1, Lam4;->f:Z

    :goto_b
    invoke-static {v11, v12, v13}, Lone/me/chatscreen/ChatScreen;->E2(Lkte;ZZ)V

    iget-object v11, v1, Lam4;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v11, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_c

    :cond_14
    move-object v10, v9

    :goto_c
    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v11

    iget-boolean v12, v1, Lam4;->k:Z

    invoke-virtual {v11, v10, v12}, Lkte;->D(Ljava/lang/CharSequence;Z)V

    iget-object v10, v5, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v10}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v10

    invoke-virtual {v10}, Lb94;->d()Z

    move-result v10

    if-eqz v10, :cond_15

    move-object v11, v9

    goto :goto_e

    :cond_15
    iget-wide v14, v1, Lam4;->a:J

    iget-object v12, v1, Lam4;->g:Ljava/lang/String;

    iget-object v13, v1, Lam4;->h:Ljava/lang/CharSequence;

    iget-boolean v10, v1, Lam4;->j:Z

    if-eqz v10, :cond_16

    sget-object v10, Lece;->a:Lece;

    move-object/from16 v16, v10

    goto :goto_d

    :cond_16
    move-object/from16 v16, v9

    :goto_d
    new-instance v11, Lzse;

    iget-byte v6, v6, Ltm7;->f:B

    const/16 v18, 0x8

    move/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lzse;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLgce;II)V

    :goto_e
    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v6

    invoke-virtual {v6, v11}, Lkte;->v(Lzse;)V

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v6

    iget-object v1, v1, Lam4;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1b

    instance-of v1, v0, Lzsi;

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v0

    iget v0, v0, Ldpe;->w:I

    if-eq v0, v4, :cond_17

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v0

    iget v0, v0, Ldpe;->w:I

    if-ne v0, v2, :cond_1c

    :cond_17
    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v0

    invoke-virtual {v0}, Ldpe;->b()V

    goto :goto_f

    :cond_18
    instance-of v1, v0, Lati;

    if-eqz v1, :cond_1a

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v1

    iget v1, v1, Ldpe;->w:I

    if-eq v1, v4, :cond_19

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v1

    iget v1, v1, Ldpe;->w:I

    if-eq v1, v2, :cond_19

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v1

    invoke-virtual {v1, v3}, Lkte;->c(Z)V

    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v1

    check-cast v0, Lati;

    iget-boolean v0, v0, Lati;->a:Z

    iput-boolean v0, v1, Ldpe;->l:Z

    invoke-virtual {v1, v8}, Ldpe;->d(Z)V

    :cond_19
    invoke-virtual {v5}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-static {v0, v2, v7}, Lpqc;->u1(Lpqc;II)V

    goto :goto_f

    :cond_1a
    instance-of v0, v0, Lysi;

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {}, Lu3i;->n()V

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v9, Lpem;->a:Lpem;

    :goto_10
    return-object v9

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v1, Lsac;

    iget-object v2, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v2, Lw54;

    iget-object v3, v2, Lw54;->K:Lly7;

    sget-object v4, La86;->a:La86;

    iget-byte v10, v6, Ltm7;->f:B

    if-eqz v10, :cond_1f

    if-eq v10, v8, :cond_1d

    if-eq v10, v7, :cond_1d

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1e
    :goto_11
    move-object v9, v0

    goto/16 :goto_13

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v5, v1, Loac;

    if-eqz v5, :cond_20

    check-cast v1, Loac;

    iput-byte v8, v6, Ltm7;->f:B

    sget-object v3, Lw54;->j1:[Lpwa;

    invoke-virtual {v2, v1, v6}, Lw54;->j1(Loac;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    goto/16 :goto_12

    :cond_20
    instance-of v5, v1, Lpac;

    const v10, 0x7f08072a

    const v11, 0x7f110b5f

    if-eqz v5, :cond_22

    check-cast v1, Lpac;

    iget-boolean v2, v1, Lpac;->h:Z

    if-eqz v2, :cond_21

    new-instance v1, Lk44;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v4, v2, v9}, Lk44;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    iget-object v1, v1, Lpac;->g:Ljava/lang/String;

    if-eqz v1, :cond_1e

    new-instance v2, Lc44;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lc44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    instance-of v5, v1, Lqac;

    if-eqz v5, :cond_2e

    check-cast v1, Lqac;

    iget-wide v4, v1, Lqac;->c:J

    iget-wide v12, v1, Lqac;->b:J

    sget-object v6, Lw54;->j1:[Lpwa;

    invoke-virtual {v2, v12, v13}, Lw54;->f1(J)Lagc;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v6, v6, Lagc;->a:Lyic;

    iget-boolean v12, v1, Lqac;->n:Z

    if-eqz v12, :cond_23

    new-instance v1, Lk44;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v4, v2, v9}, Lk44;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    iget v10, v1, Lqac;->f:I

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    if-eqz v10, :cond_2a

    if-eq v10, v8, :cond_27

    if-ne v10, v7, :cond_26

    iget-object v6, v6, Lyic;->n:Lmg0;

    if-eqz v6, :cond_1e

    iget-object v6, v6, Lmg0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1e

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxh0;

    if-eqz v8, :cond_24

    iget-object v8, v8, Lxh0;->b:Lhh0;

    if-eqz v8, :cond_24

    iget-wide v10, v8, Lhh0;->i:J

    cmp-long v8, v10, v4

    if-nez v8, :cond_24

    move-object v9, v7

    :cond_25
    check-cast v9, Lxh0;

    if-nez v9, :cond_2d

    goto/16 :goto_11

    :cond_26
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_13

    :cond_27
    iget-object v6, v6, Lyic;->n:Lmg0;

    if-eqz v6, :cond_1e

    iget-object v6, v6, Lmg0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1e

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxh0;

    if-eqz v8, :cond_28

    iget-object v8, v8, Lxh0;->d:Lwh0;

    if-eqz v8, :cond_28

    iget-wide v10, v8, Lwh0;->a:J

    cmp-long v8, v10, v4

    if-nez v8, :cond_28

    move-object v9, v7

    :cond_29
    check-cast v9, Lxh0;

    if-nez v9, :cond_2d

    goto/16 :goto_11

    :cond_2a
    iget-object v6, v6, Lyic;->n:Lmg0;

    if-eqz v6, :cond_1e

    iget-object v6, v6, Lmg0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1e

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxh0;

    if-eqz v8, :cond_2b

    iget-object v8, v8, Lxh0;->b:Lhh0;

    if-eqz v8, :cond_2b

    iget-wide v10, v8, Lhh0;->i:J

    cmp-long v8, v10, v4

    if-nez v8, :cond_2b

    move-object v9, v7

    :cond_2c
    check-cast v9, Lxh0;

    if-eqz v9, :cond_1e

    :cond_2d
    iget-wide v11, v2, Lw54;->c:J

    iget-object v15, v9, Lxh0;->t:Ljava/lang/String;

    iget-wide v13, v1, Lqac;->b:J

    new-instance v10, Lb44;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lb44;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v3, v10}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_2e
    instance-of v3, v1, Lnac;

    if-eqz v3, :cond_2f

    sget-object v3, Lw54;->j1:[Lpwa;

    iget-object v3, v2, Lw54;->t:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1g;

    iget-wide v5, v2, Lw54;->c:J

    iget-object v7, v2, Lw54;->d:Lex6;

    check-cast v1, Lnac;

    iget-wide v8, v1, Lnac;->b:J

    iget-object v2, v1, Lnac;->d:Ljava/lang/String;

    iget-wide v11, v1, Lnac;->c:J

    iget-object v13, v1, Lnac;->e:Ljava/lang/String;

    iget-object v14, v1, Lnac;->h:Ljava/lang/String;

    iget-object v15, v1, Lnac;->f:Ljava/lang/String;

    sget-object v16, Ldc7;->d:Ldc7;

    iget-object v1, v3, Ls1g;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ly4c;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, Ly4c;->b(JLex6;JZ)V

    iget-object v4, v3, Ls1g;->b:Lgl0;

    move-wide/from16 v19, v8

    move-object v9, v7

    move-wide/from16 v7, v19

    move-object v10, v2

    invoke-virtual/range {v4 .. v16}, Lgl0;->i(JJLex6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc7;)V

    goto/16 :goto_11

    :cond_2f
    instance-of v3, v1, Lrac;

    if-eqz v3, :cond_30

    check-cast v1, Lrac;

    iput-byte v7, v6, Ltm7;->f:B

    sget-object v3, Lw54;->j1:[Lpwa;

    invoke-virtual {v2, v1, v6}, Lw54;->k1(Lrac;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    :goto_12
    move-object v9, v4

    goto :goto_13

    :cond_30
    invoke-static {}, Lu3i;->n()V

    :goto_13
    return-object v9

    :pswitch_10
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v1, Lix3;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v6, Ltm7;->f:B

    if-eqz v3, :cond_34

    if-eq v3, v8, :cond_33

    if-ne v3, v7, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_31
    move-object v9, v0

    goto :goto_15

    :cond_32
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_33
    iget-object v3, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_14

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v4, v1, Ltj7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v1, Lix3;->D:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxh;

    iget-wide v10, v3, Ljs3;->a:J

    iput-object v4, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v5, v10, v11, v6}, Lyxh;->a(JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_35

    :goto_14
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, Ltj7;->e:Lsoj;

    new-instance v3, Lgsg;

    const v4, 0x7f1107d8

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    const v8, 0x7f0806d1

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v5}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-object v9, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v1, v3, v6}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_31

    :cond_35
    move-object v9, v2

    :goto_15
    return-object v9

    :pswitch_11
    iget-object v0, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lih3;

    iget-object v0, v0, Lih3;->c:Ltxl;

    sget-object v2, La86;->a:La86;

    iget-byte v10, v6, Ltm7;->f:B

    const-string v11, "CXCP"

    if-eqz v10, :cond_39

    if-eq v10, v8, :cond_38

    if-eq v10, v7, :cond_37

    if-ne v10, v4, :cond_36

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_36
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_38
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-static {v5, v6}, Lhco;->L(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3b

    :goto_16
    invoke-static {v4, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const-string v5, "Re-enable Torch to correct the Torch state"

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    invoke-static {v0, v3, v1}, Ltxl;->d(Ltxl;II)Lqh5;

    move-result-object v3

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v3, v6}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_3b

    :goto_17
    invoke-static {v0, v7, v1}, Ltxl;->d(Ltxl;II)Lqh5;

    move-result-object v0

    iput-byte v4, v6, Ltm7;->f:B

    invoke-virtual {v0, v6}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    :cond_3b
    move-object v9, v2

    goto :goto_19

    :cond_3c
    :goto_18
    invoke-static {v4, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "Re-enable Torch to correct the Torch state, done"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    sget-object v9, Lpem;->a:Lpem;

    :goto_19
    return-object v9

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-byte v1, v6, Ltm7;->f:B

    if-eqz v1, :cond_40

    if-eq v1, v8, :cond_3f

    if-ne v1, v7, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3e
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshb;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v1, v6}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_41

    :goto_1a
    iget-object v1, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v1, Lr13;

    iget-object v1, v1, Lr13;->b:Lsoj;

    sget-object v2, Lpz1;->a:Lpz1;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v1, v2, v6}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    :cond_41
    move-object v9, v0

    goto :goto_1c

    :cond_42
    :goto_1b
    sget-object v9, Lpem;->a:Lpem;

    :goto_1c
    return-object v9

    :pswitch_13
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lpp2;

    sget-object v10, La86;->a:La86;

    iget-byte v1, v6, Ltm7;->f:B

    if-eqz v1, :cond_45

    if-eq v1, v8, :cond_44

    if-ne v1, v7, :cond_43

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_43
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_44
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_45
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lpp2;->a:Lg6j;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v1, v6}, Lg6j;->K(Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v10, :cond_46

    :goto_1d
    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lpp2;->h:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp2;

    iget-object v2, v2, Lnp2;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v0, v0, Lpp2;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnj;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v6, Ltm7;->h:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Loed;

    iput-byte v7, v6, Ltm7;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    invoke-virtual/range {v0 .. v6}, Lnnj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_47

    :cond_46
    move-object v9, v10

    goto :goto_1f

    :cond_47
    :goto_1e
    sget-object v9, Lpem;->a:Lpem;

    :goto_1f
    return-object v9

    :pswitch_14
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Leo2;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v6, Ltm7;->f:B

    const-string v10, "eo2"

    if-eqz v2, :cond_4b

    if-eq v2, v8, :cond_4a

    if-eq v2, v7, :cond_49

    if-ne v2, v4, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_22

    :cond_48
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_4a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_4b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v2, "switchStartingCallEndpointOnCallStart: before awaitAll"

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Leo2;->q:Lqh5;

    new-array v5, v8, [Lkw6;

    aput-object v2, v5, v3

    iput-byte v8, v6, Ltm7;->f:B

    invoke-static {v5, v6}, Lhco;->f([Lkw6;Lgdl;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4f

    :goto_20
    const-string v2, "switchStartingCallEndpointOnCallStart: after awaitAll"

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Leo2;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzy1;

    iget v3, v3, Lzy1;->b:I

    if-ne v3, v7, :cond_4d

    const-string v2, "switchStartingCallEndpointOnCallStart: BT delay START"

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-byte v7, v6, Ltm7;->f:B

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v6}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4f

    :goto_21
    const-string v2, "switchStartingCallEndpointOnCallStart: BT delay END"

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    iget-boolean v2, v0, Leo2;->w:Z

    if-nez v2, :cond_51

    iget-object v2, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v2, Lzy1;

    iput-byte v4, v6, Ltm7;->f:B

    invoke-virtual {v0, v2, v6}, Leo2;->F(Lzy1;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    :cond_4f
    move-object v9, v1

    goto :goto_24

    :cond_50
    :goto_22
    check-cast v0, Lzw1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "switchStartingCallEndpointOnCallStart: result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_23

    :cond_51
    const-string v0, "switchStartingCallEndpointOnCallStart: skipping switch as it was already requested"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_23
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_24
    return-object v9

    :pswitch_15
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Low1;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v6, Ltm7;->f:B

    if-eqz v2, :cond_54

    if-eq v2, v8, :cond_53

    if-ne v2, v7, :cond_52

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_52
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_53
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Low1;->A:[Lpwa;

    iget-object v2, v0, Low1;->v:Leoo;

    sget-object v3, Low1;->A:[Lpwa;

    aget-object v3, v3, v8

    invoke-virtual {v2, v0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_55

    iput-byte v8, v6, Ltm7;->f:B

    invoke-interface {v2, v6}, Lapa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_56

    :cond_55
    :goto_25
    sget-object v2, Low1;->A:[Lpwa;

    iget-object v0, v0, Low1;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    iget-object v2, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v0, v2, v8, v6}, Lfad;->q(Ljs3;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    :cond_56
    move-object v9, v1

    goto :goto_27

    :cond_57
    :goto_26
    sget-object v9, Lpem;->a:Lpem;

    :goto_27
    return-object v9

    :pswitch_16
    sget-object v0, La86;->a:La86;

    iget-byte v1, v6, Ltm7;->f:B

    if-eqz v1, :cond_5a

    if-eq v1, v8, :cond_59

    if-ne v1, v7, :cond_58

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_58
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_59
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_28

    :cond_5a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lnz7;->j:Lnn9;

    iget-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v2, Ldq0;

    iget-object v2, v2, Ldq0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v1, v2, v6}, Lnn9;->t(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5b

    :goto_28
    check-cast v1, Lnz7;

    if-eqz v1, :cond_5c

    iget-object v2, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v2, Lflp;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v1, v2, v6}, Lnz7;->a(Lflp;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    :cond_5b
    move-object v9, v0

    goto :goto_2a

    :cond_5c
    :goto_29
    sget-object v9, Lpem;->a:Lpem;

    :goto_2a
    return-object v9

    :pswitch_17
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lmm1;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v6, Ltm7;->f:B

    if-eqz v2, :cond_5f

    if-eq v2, v8, :cond_5e

    if-ne v2, v7, :cond_5d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_5d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_5e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_5f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lmm1;->a:Lwkh;

    new-instance v4, Lkm1;

    invoke-direct {v4, v7, v9, v3}, Lkm1;-><init>(ILw16;B)V

    iput-byte v8, v6, Ltm7;->f:B

    invoke-static {v2, v4, v6}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_60

    :goto_2b
    iget-object v0, v0, Lmm1;->d:Lll9;

    new-instance v2, Lg0;

    iget-object v3, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v3, Llm1;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v9, v4}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-byte v7, v6, Ltm7;->f:B

    invoke-static {v0, v2, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    :cond_60
    move-object v9, v1

    goto :goto_2d

    :cond_61
    :goto_2c
    sget-object v9, Lpem;->a:Lpem;

    :goto_2d
    return-object v9

    :pswitch_18
    iget-object v0, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lfio;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v6, Ltm7;->f:B

    if-eqz v2, :cond_64

    if-eq v2, v8, :cond_63

    if-ne v2, v7, :cond_62

    iget-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v2, Lyh1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_2e

    :cond_62
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_63
    iget-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v2, Lyh1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_2f

    :cond_64
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lfio;->c:Lgi1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyh1;

    invoke-direct {v3, v2}, Lyh1;-><init>(Lgi1;)V

    :cond_65
    :goto_2e
    iput-object v3, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v3, v6}, Lyh1;->a(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_66

    :goto_2f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-virtual {v3}, Lyh1;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf21;

    iput-object v3, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v0, v2, v6}, Lfio;->b(Lf21;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    :cond_66
    move-object v9, v1

    goto :goto_30

    :cond_67
    sget-object v9, Lpem;->a:Lpem;

    :goto_30
    return-object v9

    :pswitch_19
    iget-object v0, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v0, Lt30;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v6, Ltm7;->f:B

    if-eqz v2, :cond_6a

    if-eq v2, v8, :cond_69

    if-ne v2, v7, :cond_68

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_68
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_69
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v0, Lu61;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_31

    :cond_6a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lt30;->c:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu61;

    iget-object v0, v0, Lt30;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn4;

    iput-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v0, v6}, Lqn4;->c(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6b

    :goto_31
    check-cast v0, Ljava/util/Set;

    iput-object v9, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-virtual {v2, v0, v6}, Lu61;->a(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6c

    :cond_6b
    move-object v9, v1

    goto :goto_33

    :cond_6c
    :goto_32
    sget-object v9, Lpem;->a:Lpem;

    :goto_33
    return-object v9

    :pswitch_1a
    sget-object v0, Lpem;->a:Lpem;

    iget-object v10, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v10, Lei;

    sget-object v11, La86;->a:La86;

    iget-byte v12, v6, Ltm7;->f:B

    if-eqz v12, :cond_71

    if-eq v12, v8, :cond_70

    if-eq v12, v7, :cond_6f

    if-eq v12, v4, :cond_6e

    if-ne v12, v2, :cond_6d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_37

    :cond_6d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_6e
    iget-object v1, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_36

    :cond_6f
    iget-object v5, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    check-cast v5, Lk4j;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_35

    :cond_70
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_34

    :cond_71
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v10, v6}, Lei;->b(Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_72

    :goto_34
    check-cast v5, Lk4j;

    invoke-static {v5}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iput-object v9, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Ltm7;->f:B

    invoke-static {v5, v6}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_72

    :goto_35
    check-cast v5, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v10, Lei;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnx5;

    new-instance v8, Led3;

    invoke-direct {v8, v1}, Led3;-><init>(B)V

    iput-object v7, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v4, v6, Ltm7;->f:B

    invoke-virtual {v5, v7, v8, v6}, Lnx5;->b(Ljava/util/List;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_72

    move-object v1, v7

    :goto_36
    iget-object v4, v10, Lei;->j:Llbk;

    iput-object v9, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v2, v6, Ltm7;->f:B

    invoke-virtual {v4, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    if-ne v0, v11, :cond_73

    :cond_72
    move-object v9, v11

    goto :goto_38

    :cond_73
    :goto_37
    iget-object v1, v10, Lei;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v9, v0

    :goto_38
    return-object v9

    :pswitch_1b
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/main/MainScreen;

    iget-object v2, v6, Ltm7;->g:Ljava/lang/Object;

    check-cast v2, Luk6;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v6, Ltm7;->f:B

    if-eqz v4, :cond_77

    if-eq v4, v8, :cond_76

    if-ne v4, v7, :cond_75

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_74
    move-object v9, v0

    goto :goto_3b

    :cond_75
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_76
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_39

    :cond_77
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v2, Luk6;->a:Ljava/lang/Object;

    check-cast v4, Lnjd;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v4, v9, v6}, Lnjd;->d(Laab;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7a

    :goto_39
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lvid;

    iget-object v8, v8, Lvid;->a:Laab;

    iget-object v10, v1, Lone/me/main/MainScreen;->e:Laab;

    invoke-static {v8, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_78

    goto :goto_3a

    :cond_79
    move-object v5, v9

    :goto_3a
    check-cast v5, Lvid;

    if-eqz v5, :cond_74

    iget-object v4, v2, Luk6;->c:Ljava/lang/Object;

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->c()Lll9;

    move-result-object v4

    new-instance v8, Lm7;

    invoke-direct {v8, v2, v1, v5, v9}, Lm7;-><init>(Luk6;Lone/me/main/MainScreen;Lvid;Lw16;)V

    iput-byte v7, v6, Ltm7;->f:B

    invoke-static {v4, v8, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_74

    :cond_7a
    move-object v9, v3

    :goto_3b
    return-object v9

    :pswitch_1c
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lreb;->f:Lreb;

    const-string v0, "onDownloadClick failed cause current type is "

    const-string v3, "current type is not photo or video: "

    sget-object v10, La86;->a:La86;

    iget-byte v11, v6, Ltm7;->f:B

    const/16 v12, 0xe

    const v13, 0x7f110371

    if-eqz v11, :cond_7c

    if-eq v11, v8, :cond_7b

    if-eq v11, v7, :cond_7b

    if-eq v11, v4, :cond_7b

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_7b
    iget-object v0, v6, Ltm7;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lhn7;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3d

    :catchall_0
    move-exception v0

    goto/16 :goto_3f

    :cond_7c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v6, Ltm7;->h:Ljava/lang/Object;

    check-cast v5, Lhn7;

    :try_start_1
    iget-object v11, v5, Lhn7;->I:Lwkh;

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7d

    iput-object v5, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v8, v6, Ltm7;->f:B

    invoke-virtual {v5, v6}, Lhn7;->g1(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_84

    goto/16 :goto_3c

    :cond_7d
    invoke-virtual {v5}, Lhn7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v11

    if-nez v11, :cond_7f

    iget-object v0, v5, Lhn7;->k:Ljava/lang/String;

    new-instance v3, Lnzk;

    const-string v4, "current media is null"

    invoke-direct {v3, v4, v9}, Lnzk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7e

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7e

    const-string v6, "onDownloadClick failed cause current media is null"

    invoke-virtual {v4, v2, v0, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7e
    iget-object v0, v5, Lhn7;->I1:Lly7;

    new-instance v3, Lil7;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v4, v9, v9, v12}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_7f
    iget-object v14, v11, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v8, :cond_82

    if-eq v14, v4, :cond_81

    iget-object v4, v5, Lhn7;->k:Ljava/lang/String;

    new-instance v6, Lnzk;

    iget-object v7, v11, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v9}, Lnzk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_80

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_80

    iget-object v7, v11, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    iget-object v0, v5, Lhn7;->I1:Lly7;

    new-instance v3, Lil7;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v4, v9, v9, v12}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_81
    iput-object v5, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v4, v6, Ltm7;->f:B

    invoke-virtual {v5, v11, v6}, Lhn7;->h1(Lru/ok/messages/gallery/LocalMediaItem;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_84

    goto :goto_3c

    :cond_82
    iput-object v5, v6, Ltm7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Ltm7;->f:B

    iget-object v0, v11, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v5, v0, v6}, Lhn7;->L1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v10, :cond_83

    move-object v0, v1

    :cond_83
    if-ne v0, v10, :cond_84

    :goto_3c
    move-object v9, v10

    goto :goto_40

    :cond_84
    :goto_3d
    move-object v9, v1

    goto :goto_40

    :goto_3e
    move-object v3, v5

    goto :goto_3f

    :catchall_1
    move-exception v0

    goto :goto_3e

    :goto_3f
    iget-object v4, v3, Lhn7;->k:Ljava/lang/String;

    new-instance v5, Lnzk;

    const-string v6, "onDownloadClick failed"

    invoke-direct {v5, v6, v0}, Lnzk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_85

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-virtual {v0, v2, v4, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_85
    iget-object v0, v3, Lhn7;->I1:Lly7;

    new-instance v2, Lil7;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v9, v9, v12}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3d

    :goto_40
    return-object v9

    :catch_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
