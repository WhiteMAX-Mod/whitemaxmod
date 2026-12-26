.class public final Lzr8;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lgal;

.field public final d:Ldde;

.field public final e:Ldm5;

.field public final f:Laee;

.field public final g:Lj6i;

.field public final h:Lqm8;

.field public final i:Lqo8;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Lpdh;

.field public final r:Lwt7;

.field public final s:Lpdh;

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lcde;Lh8a;Lvsa;Lgal;Ldde;Ldm5;Laee;Lj6i;Lqm8;Lqo8;)V
    .locals 11

    move-object/from16 v0, p9

    invoke-direct {p0}, Lh7n;-><init>()V

    move-object/from16 v1, p6

    iput-object v1, p0, Lzr8;->c:Lgal;

    move-object/from16 v1, p7

    iput-object v1, p0, Lzr8;->d:Ldde;

    move-object/from16 v1, p8

    iput-object v1, p0, Lzr8;->e:Ldm5;

    iput-object v0, p0, Lzr8;->f:Laee;

    move-object/from16 v1, p10

    iput-object v1, p0, Lzr8;->g:Lj6i;

    move-object/from16 v1, p11

    iput-object v1, p0, Lzr8;->h:Lqm8;

    move-object/from16 v1, p12

    iput-object v1, p0, Lzr8;->i:Lqo8;

    move-object/from16 v1, p5

    iput-object v1, p0, Lzr8;->j:Lvsa;

    iput-object p1, p0, Lzr8;->k:Lvsa;

    iput-object p2, p0, Lzr8;->l:Lvsa;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    iget-object p2, v0, Laee;->c:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq2d;

    iget-object p2, p2, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp2d;

    iget-object v5, v3, Lp2d;->a:Ljava/lang/String;

    const-string v6, "all.chat.folder"

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v2, v4

    :cond_0
    new-instance v4, Lho8;

    iget-object v5, v3, Lp2d;->a:Ljava/lang/String;

    iget-object v6, p0, Lzr8;->f:Laee;

    iget-object v6, v6, Laee;->a:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldxg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lp2d;->b:Ljava/lang/String;

    iget-object v8, v3, Lp2d;->e:[Lpfc;

    if-eqz v8, :cond_1

    array-length v9, v8

    if-eqz v9, :cond_1

    check-cast v8, [Lp8a;

    invoke-virtual {v6, v7, v8}, Ldxg;->a(Ljava/lang/String;[Lp8a;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_1
    iget-object v6, v3, Lp2d;->c:Lm46;

    iget-object v3, v3, Lp2d;->d:Ljava/util/Set;

    const/4 v8, 0x0

    move-object/from16 p10, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p9, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-direct/range {p5 .. p10}, Lho8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lm46;Ljava/util/Set;)V

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    if-nez v2, :cond_3

    new-instance p2, Lho8;

    iget-object v0, p0, Lzr8;->d:Ldde;

    iget-object v0, v0, Ldde;->a:Landroid/content/Context;

    const v2, 0x7f11040a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lio8;

    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const-string v3, "all.chat.folder"

    const/4 v5, 0x0

    sget-object v6, Lm46;->b:Lm46;

    move-object/from16 p5, p2

    move-object/from16 p7, v0

    move-object/from16 p10, v2

    move-object/from16 p6, v3

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    invoke-direct/range {p5 .. p10}, Lho8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lm46;Ljava/util/Set;)V

    invoke-virtual {p1, v1, p2}, Lm0b;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lzr8;->m:Lu3k;
    invoke-static/range {p1 .. p1}, Lone/me/mods/Mods;->registerChatFoldersFlow(Ljava/lang/Object;)V

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lzr8;->n:Lpdh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lzr8;->o:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lzr8;->p:Lpdh;

    new-instance v0, Lur8;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lur8;-><init>(ILhy5;B)V

    new-instance v5, Lql8;

    invoke-direct {v5, p1, p2, v0, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    sget-object p2, Lhij;->b:Lqz4;

    invoke-static {v5, p1, p2, v3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lzr8;->q:Lpdh;

    new-instance p1, Lwt7;

    invoke-direct {p1, v3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzr8;->r:Lwt7;

    iget-object p1, p0, Lzr8;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls86;->o:Lpdh;

    new-instance v0, Lnh4;

    invoke-direct {v0, p1, v2}, Lnh4;-><init>(Lpdh;B)V

    iget-object p1, p3, Lcde;->e:Lodh;

    new-instance v5, Lp80;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v6}, Lp80;-><init>(Lodh;B)V

    new-instance p1, Ll42;

    invoke-direct {p1, p0, v3, v4}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lql8;

    invoke-direct {v7, v0, v5, p1, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    sget-object p1, Ljb7;->b:Lu01;

    const/4 p1, 0x2

    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {p1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v5

    iget-object v7, p0, Lzr8;->c:Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v7

    invoke-static {v5, v7}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    new-instance v7, Li3;

    const/16 v8, 0x15

    invoke-direct {v7, v5, p0, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, p4, Lh8a;->b:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu36;

    invoke-static {v7, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    new-instance v7, Lfk4;

    invoke-direct {v7, p0, v3, v4}, Lfk4;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v5, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v5, p0, Lzr8;->c:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    invoke-static {v8, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    iget-object v7, p0, Lh7n;->b:Lcy5;

    invoke-static {v5, v7}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-static {p1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v7

    new-instance p1, Lvmh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, p1, Lvmh;->a:J

    new-instance v0, Lrce;

    invoke-direct {v0, p0, p1, v3, v6}, Lrce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v0

    iget-object v5, p0, Lzr8;->e:Ldm5;

    iget-object v5, v5, Ldm5;->a:Lu3k;

    invoke-static {v5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v5

    new-instance v6, Li3;

    const/16 v9, 0x14

    invoke-direct {v6, v5, p0, v9}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lsr8;

    invoke-direct {v5, v2, v3, v1}, Lsr8;-><init>(ILhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, v0, v6, v5, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    const/16 v0, 0x1f4

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Lnyj;

    const/4 v2, 0x2

    move-object p4, p1

    move-object p3, v1

    move/from16 p8, v2

    move-object/from16 p7, v3

    move-wide/from16 p5, v7

    invoke-direct/range {p3 .. p8}, Lnyj;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-object p1, p3

    invoke-static {v0, p1}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p1

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    sget-object v0, Ljh9;->c:Ljh9;

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, v1, p2, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lzr8;->s:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-class p0, Lzr8;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in setSelectedPositionById cuz of folderId == null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lzr8;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho8;

    iget-object v2, v2, Lho8;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    if-eq v1, v3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lzr8;->o:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
