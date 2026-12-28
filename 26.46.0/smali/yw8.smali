.class public final Lyw8;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lwil;

.field public final d:Lmje;

.field public final e:Lsp5;

.field public final f:Ljke;

.field public final g:Ldei;

.field public final h:Lqr8;

.field public final i:Lot8;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Lwkh;

.field public final r:Lly7;

.field public final s:Lwkh;

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lbza;Lbza;Llje;Ldea;Lbza;Lwil;Lmje;Lsp5;Ljke;Ldei;Lqr8;Lot8;)V
    .locals 11

    move-object/from16 v0, p9

    invoke-direct {p0}, Lngn;-><init>()V

    move-object/from16 v1, p6

    iput-object v1, p0, Lyw8;->c:Lwil;

    move-object/from16 v1, p7

    iput-object v1, p0, Lyw8;->d:Lmje;

    move-object/from16 v1, p8

    iput-object v1, p0, Lyw8;->e:Lsp5;

    iput-object v0, p0, Lyw8;->f:Ljke;

    move-object/from16 v1, p10

    iput-object v1, p0, Lyw8;->g:Ldei;

    move-object/from16 v1, p11

    iput-object v1, p0, Lyw8;->h:Lqr8;

    move-object/from16 v1, p12

    iput-object v1, p0, Lyw8;->i:Lot8;

    move-object/from16 v1, p5

    iput-object v1, p0, Lyw8;->j:Lbza;

    iput-object p1, p0, Lyw8;->k:Lbza;

    iput-object p2, p0, Lyw8;->l:Lbza;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    iget-object p2, v0, Ljke;->c:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly8d;

    iget-object p2, p2, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "all.chat.folder"

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx8d;

    iget-object v6, v3, Lx8d;->a:Ljava/lang/String;

    invoke-static {v6, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v2, v4

    :cond_0
    new-instance v4, Lft8;

    iget-object v5, v3, Lx8d;->a:Ljava/lang/String;

    iget-object v6, p0, Lyw8;->f:Ljke;

    iget-object v6, v6, Ljke;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld4h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lx8d;->b:Ljava/lang/String;

    iget-object v8, v3, Lx8d;->e:[Lylc;

    if-eqz v8, :cond_1

    array-length v9, v8

    if-eqz v9, :cond_1

    check-cast v8, [Llea;

    invoke-virtual {v6, v7, v8}, Ld4h;->a(Ljava/lang/String;[Llea;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_1
    iget-object v6, v3, Lx8d;->c:Lh86;

    iget-object v3, v3, Lx8d;->d:Ljava/util/Set;

    const/4 v8, 0x0

    move-object/from16 p10, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p9, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-direct/range {p5 .. p10}, Lft8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lh86;Ljava/util/Set;)V

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    if-nez v2, :cond_3

    new-instance p2, Lft8;

    iget-object v0, p0, Lyw8;->d:Lmje;

    iget-object v0, v0, Lmje;->a:Landroid/content/Context;

    const v2, 0x7f11041d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lgt8;

    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const-string v3, "all.chat.folder"

    const/4 v6, 0x0

    sget-object v7, Lh86;->b:Lh86;

    move-object/from16 p5, p2

    move-object/from16 p7, v0

    move-object/from16 p10, v2

    move-object/from16 p6, v3

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p5 .. p10}, Lft8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lh86;Ljava/util/Set;)V

    invoke-virtual {p1, v1, p2}, Lq6b;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lyw8;->m:Llbk;
    invoke-static/range {p1 .. p1}, Lone/me/mods/Mods;->registerChatFoldersFlow(Ljava/lang/Object;)V

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lyw8;->n:Lwkh;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lyw8;->o:Llbk;

    new-instance v0, Lucl;

    const/16 v2, 0xb

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v2}, Lucl;-><init>(ILw16;B)V

    new-instance v2, Lpq8;

    invoke-direct {v2, p1, p2, v0, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lypj;->a:Lxof;

    iget-object v6, p0, Lngn;->b:Lr16;

    invoke-static {v2, v6, v0, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lyw8;->p:Lwkh;

    new-instance v0, Ltw8;

    invoke-direct {v0, v3, v5, v1}, Ltw8;-><init>(ILw16;B)V

    new-instance v2, Lpq8;

    invoke-direct {v2, p1, p2, v0, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    sget-object p2, Lypj;->b:Loyj;

    invoke-static {v2, p1, p2, v5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lyw8;->q:Lwkh;

    new-instance p1, Lly7;

    invoke-direct {p1, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyw8;->r:Lly7;

    iget-object p1, p0, Lyw8;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnc6;->o:Lwkh;

    new-instance v0, Lxk4;

    invoke-direct {v0, p1, v3}, Lxk4;-><init>(Lwkh;B)V

    iget-object p1, p3, Llje;->e:Lvkh;

    new-instance v2, Lg90;

    const/4 v6, 0x4

    invoke-direct {v2, p1, v6}, Lg90;-><init>(Lvkh;B)V

    new-instance p1, Lq62;

    invoke-direct {p1, p0, v5, v4}, Lq62;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Lpq8;

    invoke-direct {v7, v0, v2, p1, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    sget-object p1, Lvf7;->b:Loo0;

    const/4 p1, 0x2

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {p1, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v2

    iget-object v7, p0, Lyw8;->c:Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v7

    invoke-static {v2, v7}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v2

    new-instance v7, Li3;

    const/16 v8, 0x15

    invoke-direct {v7, v2, p0, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p4, Ldea;->b:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp76;

    invoke-static {v7, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v2

    new-instance v7, Lq80;

    invoke-direct {v7, p0, v5, p1}, Lq80;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v2, v7, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v2, p0, Lyw8;->c:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    invoke-static {v8, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v2

    iget-object v7, p0, Lngn;->b:Lr16;

    invoke-static {v2, v7}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-static {p1, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v7

    new-instance p1, Lxth;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, p1, Lxth;->a:J

    new-instance v0, Laje;

    invoke-direct {v0, p0, p1, v5, v6}, Laje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->i(Lj69;)Lky2;

    move-result-object v0

    iget-object v2, p0, Lyw8;->e:Lsp5;

    iget-object v2, v2, Lsp5;->a:Llbk;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    new-instance v6, Li3;

    const/16 v9, 0x14

    invoke-direct {v6, v2, p0, v9}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lrw8;

    invoke-direct {v2, v3, v5, v1}, Lrw8;-><init>(ILw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, v0, v6, v2, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    const/16 v0, 0x1f4

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v1, Lh6k;

    const/4 v2, 0x1

    move-object p4, p1

    move-object p3, v1

    move/from16 p8, v2

    move-object/from16 p7, v5

    move-wide/from16 p5, v7

    invoke-direct/range {p3 .. p8}, Lh6k;-><init>(Ljava/lang/Object;JLw16;B)V

    move-object p1, p3

    invoke-static {v0, p1}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p1

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    sget-object v0, Lcn9;->c:Lcn9;

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {p1, v1, p2, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lyw8;->s:Lwkh;

    return-void
.end method
