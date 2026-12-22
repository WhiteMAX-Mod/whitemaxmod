.class public final Llgk;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Lpwa;


# instance fields
.field public final c:Lru/ok/tamtam/chats/ChatRef;

.field public final d:J

.field public final e:Lwil;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Lly7;

.field public final n:Llbk;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:Leoo;

.field public r:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llgk;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llgk;->s:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLbza;Lbza;Lhuj;Lbza;Lbza;Lbza;Lwil;)V
    .locals 8

    move-object/from16 v1, p10

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Llgk;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-wide p2, p0, Llgk;->d:J

    iput-object v1, p0, Llgk;->e:Lwil;

    iput-object p4, p0, Llgk;->f:Lbza;

    iput-object p5, p0, Llgk;->g:Lbza;

    iput-object p7, p0, Llgk;->h:Lbza;

    move-object/from16 p1, p8

    iput-object p1, p0, Llgk;->i:Lbza;

    move-object/from16 p1, p9

    iput-object p1, p0, Llgk;->j:Lbza;

    sget-object p1, Lbti;->c:Lbti;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Llgk;->k:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Llgk;->l:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llgk;->m:Lly7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Llgk;->n:Llbk;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p4, Lur7;->a:Lur7;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Llgk;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Ligk;

    const/4 p5, 0x3

    invoke-direct {p4, p2, p5}, Ligk;-><init>(Ljava/lang/String;I)V

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Llgk;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Llgk;->q:Leoo;

    iget-object p3, p6, Lhuj;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loel;

    iget-object p3, p3, Loel;->m:Lwkh;

    new-instance p4, Lkvg;

    const/16 p5, 0x11

    invoke-direct {p4, p3, p6, p5}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance p3, Lg81;

    const/4 p5, 0x4

    invoke-direct {p3, p4, p5}, Lg81;-><init>(Ldn8;B)V

    new-instance p4, Lnxi;

    const/16 v0, 0x17

    invoke-direct {p4, p0, p2, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    invoke-direct {p2, p3, p4, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    move-object p3, v1

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    invoke-static {p2, p3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p2, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object p1

    const-wide/16 p2, 0xc8

    invoke-static {p1, p2, p3}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object p1

    new-instance v0, Lhid;

    const/4 v6, 0x4

    const/16 v7, 0x13

    const/4 v1, 0x2

    const-class v3, Llgk;

    const-string v4, "searchStickersByQuery"

    const-string v5, "searchStickersByQuery(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p2, Ldp8;

    invoke-direct {p2, p1, v0, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static d1(Ledk;)Lwdk;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lwdk;

    move-object v3, v1

    iget-wide v1, v0, Ledk;->a:J

    move-object v5, v3

    iget-wide v3, v0, Ledk;->k:J

    iget-object v6, v0, Ledk;->h:Ljava/lang/String;

    invoke-static {v6}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v0, Ledk;->d:Ljava/lang/String;

    :cond_0
    move-object v7, v6

    iget-object v8, v0, Ledk;->l:Ljava/lang/String;

    iget-object v9, v0, Ledk;->o:Ljava/lang/String;

    iget v10, v0, Ledk;->b:I

    iget v11, v0, Ledk;->c:I

    const/16 v17, 0x3e40

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object v0, v5

    move-wide v5, v3

    invoke-direct/range {v0 .. v17}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    return-object v0
.end method


# virtual methods
.method public final c1()Z
    .locals 6

    iget-object v0, p0, Llgk;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligk;

    iget-object v1, v0, Ligk;->a:Ljava/lang/String;

    iget-wide v2, v0, Ligk;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llgk;->l:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbti;

    iget-object p0, p0, Lbti;->b:Ljava/util/List;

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
