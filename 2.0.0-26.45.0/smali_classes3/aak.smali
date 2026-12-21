.class public final Laak;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lru/ok/tamtam/chats/ChatRef;

.field public final d:J

.field public final e:Lg9k;

.field public final f:Ld9k;

.field public final g:Lgal;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lwt7;

.field public final p:Lwt7;

.field public final q:Lu3k;

.field public final r:Lpdh;

.field public final s:Lu40;

.field public t:Z


# direct methods
.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLg9k;Ld9k;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Laak;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-wide p2, p0, Laak;->d:J

    iput-object p4, p0, Laak;->e:Lg9k;

    iput-object p5, p0, Laak;->f:Ld9k;

    iput-object p6, p0, Laak;->g:Lgal;

    iput-object p7, p0, Laak;->h:Lvsa;

    iput-object p8, p0, Laak;->i:Lvsa;

    iput-object p9, p0, Laak;->j:Lvsa;

    iput-object p10, p0, Laak;->k:Lvsa;

    iput-object p11, p0, Laak;->l:Lvsa;

    iput-object p12, p0, Laak;->m:Lvsa;

    iput-object p13, p0, Laak;->n:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laak;->o:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laak;->p:Lwt7;

    sget-object p1, Llmj;->c:Llmj;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Laak;->q:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Laak;->r:Lpdh;

    new-instance p1, Lu40;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lkpj;-><init>(I)V

    iput-object p1, p0, Laak;->s:Lu40;

    iget-object p1, p5, Ld9k;->g:Lpdh;

    iget-object p3, p4, Lg9k;->e:Lpdh;

    invoke-interface {p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lt4l;

    iget-object p4, p4, Lt4l;->j:Lu3k;

    sget-object p5, Ly9k;->h:Ly9k;

    invoke-static {p1, p3, p4, p5}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    new-instance p3, Lf7j;

    const/16 p4, 0x14

    invoke-direct {p3, p0, p2, p4}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p6, Luae;

    invoke-virtual {p6}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 6

    iget-object v0, p0, Laak;->e:Lg9k;

    invoke-virtual {v0}, Lg9k;->a()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v0, Lg9k;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le9k;

    iget-wide v4, p0, Le9k;->a:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_3

    iget-object p0, v0, Lg9k;->d:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9k;

    iget-object p0, p0, Lf9k;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laak;->f:Ld9k;

    iget-object v0, p0, Ld9k;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    :cond_1
    iget-object p0, p0, Ld9k;->f:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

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

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lb7k;

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-wide v6, v3, Lb7k;->a:J

    iget-object v5, v3, Lb7k;->b:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v9, v3, Lb7k;->c:Ljava/lang/String;

    iget-object v5, v3, Lb7k;->h:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v10, Ln5k;

    new-instance v15, Lf6k;

    iget-wide v12, v10, Ln5k;->a:J

    move-object/from16 v33, v3

    iget-wide v2, v10, Ln5k;->k:J

    move-object/from16 v34, v0

    iget-object v0, v10, Ln5k;->h:Ljava/lang/String;

    invoke-static {v0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1

    iget-object v0, v10, Ln5k;->d:Ljava/lang/String;

    :cond_1
    move-object/from16 v22, v0

    iget-object v0, v10, Ln5k;->l:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, Ln5k;->o:Ljava/lang/String;

    move-wide/from16 v18, v2

    iget-wide v2, v10, Ln5k;->a:J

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

    invoke-direct/range {v15 .. v32}, Lf6k;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v33

    move-object/from16 v0, v34

    goto :goto_1

    :cond_2
    move-object/from16 v34, v0

    iget-wide v12, v3, Lb7k;->d:J

    move-object/from16 v0, p0

    iget-object v2, v0, Laak;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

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
    iget-object v2, v3, Lb7k;->g:Ljava/lang/String;

    new-instance v5, Ln7k;

    const/4 v15, 0x0

    const/16 v18, 0x148

    const/4 v10, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v18}, Ln7k;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_4
    return-object v1
.end method
