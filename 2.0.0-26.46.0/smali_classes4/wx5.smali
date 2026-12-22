.class public final Lwx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx5;->a:Lbza;

    iput-object p2, p0, Lwx5;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lio2;)Ldn8;
    .locals 11

    invoke-interface {p1}, Lio2;->p()Laab;

    move-result-object v0

    sget-object v1, Laab;->c:Laab;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    const/16 v1, 0xb

    if-eqz v0, :cond_5

    new-instance v3, Lm;

    sget-object v4, Ld8;->a:Ld8;

    invoke-static {v0}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {v3, v0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x92

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsz5;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0xc2

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfad;

    invoke-interface {p1}, Lio2;->I()Libk;

    move-result-object p1

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc6;

    iget-object v0, p1, Lzc6;->q:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object p1, p1, Lzc6;->a:Lyt2;

    instance-of v0, p1, Lxt2;

    if-eqz v0, :cond_1

    check-cast p1, Lxt2;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-wide v3, p1, Lxt2;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    new-instance v4, Lmf;

    const/4 v9, 0x0

    const/16 v10, 0x12

    invoke-direct/range {v4 .. v10}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v4}, Ldp8;-><init>(Ldn8;Lj69;)V

    iget-object p0, p0, Lwx5;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    invoke-static {v0, p0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Lk10;

    invoke-direct {p0, v2, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_5
    new-instance p0, Lk10;

    invoke-direct {p0, v2, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method
