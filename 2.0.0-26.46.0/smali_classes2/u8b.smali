.class public final Lu8b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Laci;

.field public final c:Lwil;

.field public final d:Lwkh;

.field public final e:Ljava/lang/String;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Lsoj;

.field public final i:Lvkh;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lggl;


# direct methods
.method public constructor <init>(Lr16;Laci;Lwil;Lwkh;Lbza;Lbza;Lbza;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8b;->a:Lr16;

    iput-object p2, p0, Lu8b;->b:Laci;

    iput-object p3, p0, Lu8b;->c:Lwil;

    iput-object p4, p0, Lu8b;->d:Lwkh;

    const-class v3, Lu8b;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lu8b;->e:Ljava/lang/String;

    sget-object p2, Lx8b;->a:Lx8b;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lu8b;->f:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lu8b;->g:Lwkh;

    const/4 p2, 0x0

    const v0, 0x7fffffff

    const/4 v8, 0x4

    invoke-static {p2, v0, v8}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Lu8b;->h:Lsoj;

    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    iput-object p2, p0, Lu8b;->i:Lvkh;

    iput-object p5, p0, Lu8b;->j:Lbza;

    iput-object p6, p0, Lu8b;->k:Lbza;

    move-object/from16 p2, p7

    iput-object p2, p0, Lu8b;->l:Lbza;

    new-instance p2, Le7a;

    const/16 p5, 0x1b

    invoke-direct {p2, p5}, Le7a;-><init>(B)V

    new-instance p5, Lggl;

    invoke-direct {p5, p2}, Lggl;-><init>(Lt59;)V

    iput-object p5, p0, Lu8b;->m:Lggl;

    new-instance p2, Lg81;

    const/4 p5, 0x6

    invoke-direct {p2, p4, p5}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lzta;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-string v4, "handleChat"

    const-string v5, "handleChat(Lru/ok/tamtam/chats/Chat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p4, Ldp8;

    invoke-direct {p4, p2, v0, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p2

    invoke-static {p4, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    new-instance p3, Lx5b;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Li3;

    const/16 p4, 0xf

    invoke-direct {p0, p2, p3, p4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()Lvkh;
    .locals 0

    iget-object p0, p0, Lu8b;->i:Lvkh;

    return-object p0
.end method

.method public final b()Lwkh;
    .locals 0

    iget-object p0, p0, Lu8b;->g:Lwkh;

    return-object p0
.end method

.method public final c(Ljs3;Lw16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lx8b;->a:Lx8b;

    sget-object v1, Lreb;->d:Lreb;

    instance-of v2, p2, Lt8b;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lt8b;

    iget v3, v2, Lt8b;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt8b;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt8b;

    invoke-direct {v2, p0, p2}, Lt8b;-><init>(Lu8b;Lw16;)V

    :goto_0
    iget-object p2, v2, Lt8b;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lt8b;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v2, Lt8b;->d:Llbk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, La9b;->c:La9b;

    iget-object v4, p1, Ljs3;->b:Liw3;

    iget-wide v7, v4, Liw3;->s0:J

    iget-object v4, v4, Liw3;->t0:Lpd3;

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_3

    iget-wide v11, v4, Lpd3;->b:J

    goto :goto_1

    :cond_3
    move-wide v11, v9

    :goto_1
    cmp-long v4, v7, v9

    if-eqz v4, :cond_5

    cmp-long v4, v7, v11

    if-lez v4, :cond_4

    sget-object p2, La9b;->a:La9b;

    goto :goto_2

    :cond_4
    if-gtz v4, :cond_5

    sget-object p2, La9b;->b:La9b;

    :cond_5
    :goto_2
    iget-object v4, p0, Lu8b;->e:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "chat updated: liveStream="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v4, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v4, p0, Lu8b;->f:Llbk;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v6, :cond_7

    const/4 p0, 0x2

    if-eq p2, p0, :cond_b

    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_7
    sget-object v0, Lw8b;->a:Lw8b;

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lu8b;->e:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, p1, Ljs3;->b:Liw3;

    iget-wide v8, v8, Liw3;->a:J

    const-string v10, "prefetch live stream info: "

    invoke-static {v8, v9, v10}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, p2, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p2, p0, Lu8b;->j:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc24;

    iget-object p0, p0, Lu8b;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqi;

    invoke-virtual {p0}, Lqqi;->a()J

    move-result-wide v7

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide v7, p1, Liw3;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v2, Lt8b;->d:Llbk;

    iput v6, v2, Lt8b;->g:I

    invoke-virtual {p2, p0, p1, v2}, Lhhg;->t(Ljava/lang/Long;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    return-object v3

    :cond_a
    move-object p0, v4

    :goto_3
    move-object v4, p0

    :cond_b
    :goto_4
    invoke-interface {v4, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
