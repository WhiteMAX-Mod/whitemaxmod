.class public final Lvp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbza;Ly5j;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p2, p0, Lvp5;->a:Ljava/lang/Object;

    .line 151
    iput-object p1, p0, Lvp5;->b:Ljava/lang/Object;

    .line 152
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lvp5;->c:Ljava/lang/Object;

    .line 153
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lup5;->b:Lup5;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvp5;->d:Ljava/lang/Object;

    .line 154
    new-instance p1, Lkk5;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lkk5;-><init>(B)V

    .line 155
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 156
    iput-object p2, p0, Lvp5;->e:Ljava/lang/Object;

    .line 157
    new-instance p1, Ld2;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    .line 158
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 159
    iput-object p2, p0, Lvp5;->f:Ljava/lang/Object;

    .line 160
    sget-object p1, Lqwe;->c:Ligd;

    const/16 p1, 0xb

    .line 161
    new-array p1, p1, [S

    fill-array-data p1, :array_0

    .line 162
    iput-object p1, p0, Lvp5;->g:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 2
        0x6s
        0x11s
        0x12s
        0x13s
        0x17s
        0x65s
        0x6bs
        0x6cs
        0x70s
        0x71s
        0x73s
    .end array-data
.end method

.method public constructor <init>(Limo;Lxto;Lvai;Lvai;Lgn9;Lb51;Lggd;)V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Lvp5;->a:Ljava/lang/Object;

    .line 165
    iput-object p2, p0, Lvp5;->b:Ljava/lang/Object;

    .line 166
    iput-object p3, p0, Lvp5;->c:Ljava/lang/Object;

    .line 167
    iput-object p4, p0, Lvp5;->d:Ljava/lang/Object;

    .line 168
    iput-object p5, p0, Lvp5;->e:Ljava/lang/Object;

    .line 169
    iput-object p6, p0, Lvp5;->f:Ljava/lang/Object;

    .line 170
    iput-object p7, p0, Lvp5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr16;Lwil;Lgl0;Ljkd;Ld8n;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxl0;

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lxl0;-><init>(Lwil;Lgl0;Ljkd;Lr16;Lbza;Lbza;Lbza;)V

    iput-object v0, p0, Lvp5;->a:Ljava/lang/Object;

    new-instance v1, Lzre;

    move-object v2, p1

    move-object v9, p2

    move-object/from16 v10, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    invoke-direct/range {v1 .. v10}, Lzre;-><init>(Lr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Ld8n;)V

    iput-object v1, p0, Lvp5;->b:Ljava/lang/Object;

    iput-object v0, p0, Lvp5;->c:Ljava/lang/Object;

    iget-object p2, v1, Lzre;->i:Ljava/lang/Object;

    check-cast p2, Lvkh;

    const/4 p3, 0x2

    new-array v2, p3, [Ldn8;

    const/4 v3, 0x0

    iget-object v5, v0, Lxl0;->j:Lvkh;

    aput-object v5, v2, v3

    const/4 v5, 0x1

    aput-object p2, v2, v5

    invoke-static {v2}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p2

    new-instance v2, Lnco;

    const/16 v6, 0x11

    const/4 v7, 0x0

    invoke-direct {v2, p0, v7, v6}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, p2, v2}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance p2, Lu8d;

    const/4 v2, 0x5

    invoke-direct {p2, v6, p0, v2}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    sget-object v2, Lypj;->a:Lxof;

    sget-object v6, Lz8d;->a:Lz8d;

    invoke-static {p2, p1, v2, v6}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lvp5;->d:Ljava/lang/Object;

    invoke-static {v6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Lvp5;->e:Ljava/lang/Object;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iput-object v2, p0, Lvp5;->f:Ljava/lang/Object;

    iget-object v1, v1, Lzre;->j:Ljava/lang/Object;

    check-cast v1, Lwkh;

    new-array p3, p3, [Ldn8;

    iget-object v0, v0, Lxl0;->k:Lwkh;

    aput-object v0, p3, v3

    aput-object v1, p3, v5

    invoke-static {p3}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lypj;->b:Loyj;

    invoke-static {p3, p1, v1, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lvp5;->g:Ljava/lang/Object;

    new-instance p3, Lg94;

    const/16 v0, 0x13

    invoke-direct {p3, p0, v7, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 v0, 0x4

    invoke-direct {p0, p2, p3, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p1, v5}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lvp5;->c:Ljava/lang/Object;

    check-cast p0, Lr1g;

    invoke-interface {p0}, Lr1g;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lvp5;->c:Ljava/lang/Object;

    check-cast p0, Lr1g;

    invoke-interface {p0}, Lr1g;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lvp5;->c:Ljava/lang/Object;

    check-cast p0, Lr1g;

    invoke-interface {p0}, Lr1g;->c()V

    return-void
.end method

.method public final d()Lxl6;
    .locals 0

    iget-object p0, p0, Lvp5;->c:Ljava/lang/Object;

    check-cast p0, Lr1g;

    invoke-interface {p0}, Lr1g;->d()Lxl6;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lup5;)J
    .locals 2

    iget-object v0, p0, Lvp5;->f:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lqcb;->a:[J

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    iget-object p0, p0, Lvp5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ltz p0, :cond_0

    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    array-length v0, p1

    if-lt p0, v0, :cond_2

    array-length p0, p1

    if-eqz p0, :cond_1

    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    aget-wide p0, p1, p0

    return-wide p0

    :cond_1
    const-string p0, "Array is empty."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    invoke-static {p1}, Lkotlin/collections/a;->q0([J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()J
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lvp5;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp5;

    invoke-interface {v1}, Lbp5;->b()Lup5;

    move-result-object v1

    iget-object v2, p0, Lvp5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lup5;

    const/4 v3, 0x0

    const-class v4, Lvp5;

    const/4 v5, 0x0

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "reset timeoutIndex"

    invoke-virtual {v6, v0, v2, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lvp5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lvp5;->e(Lup5;)J

    move-result-wide v6

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "connType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-wide v6
.end method
