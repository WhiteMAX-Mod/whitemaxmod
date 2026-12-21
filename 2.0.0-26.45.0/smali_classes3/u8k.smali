.class public final Lu8k;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Ljqa;


# instance fields
.field public final c:Lru/ok/tamtam/chats/ChatRef;

.field public final d:J

.field public final e:Lgal;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lwt7;

.field public final n:Lu3k;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:Lcqh;

.field public r:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lu8k;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lu8k;->s:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLvsa;Lvsa;Lqmj;Lvsa;Lvsa;Lvsa;Lgal;)V
    .locals 8

    move-object/from16 v1, p10

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lu8k;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-wide p2, p0, Lu8k;->d:J

    iput-object v1, p0, Lu8k;->e:Lgal;

    iput-object p4, p0, Lu8k;->f:Lvsa;

    iput-object p5, p0, Lu8k;->g:Lvsa;

    iput-object p7, p0, Lu8k;->h:Lvsa;

    move-object/from16 p1, p8

    iput-object p1, p0, Lu8k;->i:Lvsa;

    move-object/from16 p1, p9

    iput-object p1, p0, Lu8k;->j:Lvsa;

    sget-object p1, Lpli;->c:Lpli;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lu8k;->k:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lu8k;->l:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu8k;->m:Lwt7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lu8k;->n:Lu3k;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p4, Lhn7;->a:Lhn7;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lu8k;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Lr8k;

    const/4 p5, 0x3

    invoke-direct {p4, p2, p5}, Lr8k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lu8k;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lu8k;->q:Lcqh;

    iget-object p3, p6, Lqmj;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La6l;

    iget-object p3, p3, La6l;->m:Lpdh;

    new-instance p4, Lkog;

    const/16 p5, 0x11

    invoke-direct {p4, p3, p6, p5}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance p3, Lm71;

    const/4 p5, 0x4

    invoke-direct {p3, p4, p5}, Lm71;-><init>(Lhi8;B)V

    new-instance p4, Lf7j;

    const/16 v0, 0x13

    invoke-direct {p4, p0, p2, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p3, p4, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    move-object p3, v1

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    invoke-static {p2, p3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p1

    const-wide/16 p2, 0xc8

    invoke-static {p1, p2, p3}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object p1

    new-instance v0, Lxbd;

    const/4 v6, 0x4

    const/16 v7, 0x14

    const/4 v1, 0x2

    const-class v3, Lu8k;

    const-string v4, "searchStickersByQuery"

    const-string v5, "searchStickersByQuery(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p1, v0, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static d1(Ln5k;)Lf6k;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lf6k;

    move-object v3, v1

    iget-wide v1, v0, Ln5k;->a:J

    move-object v5, v3

    iget-wide v3, v0, Ln5k;->k:J

    iget-object v6, v0, Ln5k;->h:Ljava/lang/String;

    invoke-static {v6}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v0, Ln5k;->d:Ljava/lang/String;

    :cond_0
    move-object v7, v6

    iget-object v8, v0, Ln5k;->l:Ljava/lang/String;

    iget-object v9, v0, Ln5k;->o:Ljava/lang/String;

    iget v10, v0, Ln5k;->b:I

    iget v11, v0, Ln5k;->c:I

    const/16 v17, 0x3e40

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object v0, v5

    move-wide v5, v3

    invoke-direct/range {v0 .. v17}, Lf6k;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    return-object v0
.end method


# virtual methods
.method public final c1()Z
    .locals 6

    iget-object v0, p0, Lu8k;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr8k;

    iget-object v1, v0, Lr8k;->a:Ljava/lang/String;

    iget-wide v2, v0, Lr8k;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu8k;->l:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpli;

    iget-object p0, p0, Lpli;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
