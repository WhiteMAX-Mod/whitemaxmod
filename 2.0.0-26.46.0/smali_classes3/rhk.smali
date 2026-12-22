.class public final Lrhk;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lru/ok/tamtam/chats/ChatRef;

.field public final d:J

.field public final e:Lxgk;

.field public final f:Lugk;

.field public final g:Lwil;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lly7;

.field public final p:Lly7;

.field public final q:Llbk;

.field public final r:Lwkh;

.field public final s:Ln50;

.field public t:Z


# direct methods
.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLxgk;Lugk;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lrhk;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-wide p2, p0, Lrhk;->d:J

    iput-object p4, p0, Lrhk;->e:Lxgk;

    iput-object p5, p0, Lrhk;->f:Lugk;

    iput-object p6, p0, Lrhk;->g:Lwil;

    iput-object p7, p0, Lrhk;->h:Lbza;

    iput-object p8, p0, Lrhk;->i:Lbza;

    iput-object p9, p0, Lrhk;->j:Lbza;

    iput-object p10, p0, Lrhk;->k:Lbza;

    iput-object p11, p0, Lrhk;->l:Lbza;

    iput-object p12, p0, Lrhk;->m:Lbza;

    iput-object p13, p0, Lrhk;->n:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrhk;->o:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrhk;->p:Lly7;

    sget-object p1, Lcuj;->c:Lcuj;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lrhk;->q:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lrhk;->r:Lwkh;

    new-instance p1, Ln50;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ldxj;-><init>(I)V

    iput-object p1, p0, Lrhk;->s:Ln50;

    iget-object p1, p5, Lugk;->g:Lwkh;

    iget-object p3, p4, Lxgk;->e:Lwkh;

    invoke-interface {p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfdl;

    iget-object p4, p4, Lfdl;->j:Llbk;

    sget-object p5, Lphk;->h:Lphk;

    invoke-static {p1, p3, p4, p5}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    new-instance p3, Lnxi;

    const/16 p4, 0x18

    invoke-direct {p3, p0, p2, p4}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p3, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p6, Lghe;

    invoke-virtual {p6}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 6

    iget-object v0, p0, Lrhk;->e:Lxgk;

    invoke-virtual {v0}, Lxgk;->a()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v0, Lxgk;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvgk;

    iget-wide v4, p0, Lvgk;->a:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_3

    iget-object p0, v0, Lxgk;->d:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwgk;

    iget-object p0, p0, Lwgk;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrhk;->f:Lugk;

    iget-object v0, p0, Lugk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    :cond_1
    iget-object p0, p0, Lugk;->f:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsek;

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-wide v6, v3, Lsek;->a:J

    iget-object v5, v3, Lsek;->b:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v9, v3, Lsek;->c:Ljava/lang/String;

    iget-object v5, v3, Lsek;->h:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ledk;

    new-instance v15, Lwdk;

    iget-wide v12, v10, Ledk;->a:J

    move-object/from16 v33, v3

    iget-wide v2, v10, Ledk;->k:J

    move-object/from16 v34, v0

    iget-object v0, v10, Ledk;->h:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1

    iget-object v0, v10, Ledk;->d:Ljava/lang/String;

    :cond_1
    move-object/from16 v22, v0

    iget-object v0, v10, Ledk;->l:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, Ledk;->o:Ljava/lang/String;

    move-wide/from16 v18, v2

    iget-wide v2, v10, Ledk;->a:J

    const/16 v32, 0x2fc0

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v20, v18

    move-object/from16 v24, v0

    move-wide/from16 v29, v2

    move-wide/from16 v16, v12

    invoke-direct/range {v15 .. v32}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v33

    move-object/from16 v0, v34

    goto :goto_1

    :cond_2
    move-object/from16 v34, v0

    iget-wide v12, v3, Lsek;->d:J

    move-object/from16 v0, p0

    iget-object v2, v0, Lrhk;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v15

    cmp-long v2, v12, v15

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_2
    move/from16 v17, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    iget-object v2, v3, Lsek;->g:Ljava/lang/String;

    new-instance v5, Lefk;

    const/4 v15, 0x0

    const/16 v18, 0x148

    const/4 v10, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v18}, Lefk;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_4
    return-object v1
.end method
