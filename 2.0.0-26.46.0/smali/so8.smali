.class public final Lso8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Lyth;

.field public f:Lxth;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv59;

.field public final synthetic k:Ldn8;


# direct methods
.method public constructor <init>(Lv59;Ldn8;Lw16;)V
    .locals 0

    iput-object p1, p0, Lso8;->j:Lv59;

    iput-object p2, p0, Lso8;->k:Ldn8;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz76;

    check-cast p2, Len8;

    check-cast p3, Lw16;

    new-instance v0, Lso8;

    iget-object v1, p0, Lso8;->j:Lv59;

    iget-object p0, p0, Lso8;->k:Ldn8;

    invoke-direct {v0, v1, p0, p3}, Lso8;-><init>(Lv59;Ldn8;Lw16;)V

    iput-object p1, v0, Lso8;->h:Ljava/lang/Object;

    iput-object p2, v0, Lso8;->i:Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lso8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lso8;->g:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lso8;->e:Lyth;

    iget-object v5, p0, Lso8;->i:Ljava/lang/Object;

    check-cast v5, Lwl3;

    iget-object v6, p0, Lso8;->h:Ljava/lang/Object;

    check-cast v6, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v6

    move-object v6, v5

    move-object v5, v0

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, Lso8;->f:Lxth;

    iget-object v5, p0, Lso8;->e:Lyth;

    iget-object v6, p0, Lso8;->i:Ljava/lang/Object;

    check-cast v6, Lwl3;

    iget-object v7, p0, Lso8;->h:Ljava/lang/Object;

    check-cast v7, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lso8;->h:Ljava/lang/Object;

    check-cast p1, Lz76;

    iget-object v0, p0, Lso8;->i:Ljava/lang/Object;

    check-cast v0, Len8;

    new-instance v5, Lzn8;

    iget-object v6, p0, Lso8;->k:Ldn8;

    invoke-direct {v5, v6, v3}, Lzn8;-><init>(Ldn8;Lw16;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {p1, v7, v5, v6}, Lb16;->H(Lz76;ILj69;I)Lnmg;

    move-result-object p1

    new-instance v5, Lyth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    move-object v7, v0

    :goto_0
    iget-object p1, v5, Lyth;->a:Ljava/lang/Object;

    sget-object v0, Lbo4;->e:Lyvh;

    if-eq p1, v0, :cond_a

    new-instance v0, Lxth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    sget-object v8, Lbo4;->c:Lyvh;

    if-ne p1, v8, :cond_4

    move-object p1, v3

    :cond_4
    iget-object v9, p0, Lso8;->j:Lv59;

    invoke-interface {v9, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lxth;->a:J

    const-wide/16 v11, 0x0

    cmp-long p1, v9, v11

    if-ltz p1, :cond_7

    if-nez p1, :cond_6

    iget-object p1, v5, Lyth;->a:Ljava/lang/Object;

    if-ne p1, v8, :cond_5

    move-object p1, v3

    :cond_5
    iput-object v7, p0, Lso8;->h:Ljava/lang/Object;

    iput-object v6, p0, Lso8;->i:Ljava/lang/Object;

    iput-object v5, p0, Lso8;->e:Lyth;

    iput-object v0, p0, Lso8;->f:Lxth;

    iput-byte v2, p0, Lso8;->g:B

    invoke-interface {v7, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_9

    :goto_1
    iput-object v3, v5, Lyth;->a:Ljava/lang/Object;

    :cond_6
    move-object p1, v0

    move-object v0, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_2

    :cond_7
    const-string p0, "Debounce timeout should not be negative"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3

    :goto_2
    new-instance v7, Lxxi;

    iget-object v8, p0, Ly16;->b:Ln76;

    invoke-direct {v7, v8}, Lxxi;-><init>(Ln76;)V

    iget-object v8, v0, Lyth;->a:Ljava/lang/Object;

    if-eqz v8, :cond_8

    iget-wide v8, p1, Lxth;->a:J

    new-instance p1, Lge6;

    invoke-direct {p1, v6, v0, v3, v2}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v7, v8, v9, p1}, Loy0;->v(Lxxi;JLv59;)V

    :cond_8
    invoke-interface {v5}, Lwl3;->k()Ld7a;

    move-result-object p1

    new-instance v8, Lm90;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v6, v3, v9}, Lm90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v7, p1, v8}, Lxxi;->g(Ld7a;Lj69;)V

    iput-object v6, p0, Lso8;->h:Ljava/lang/Object;

    iput-object v5, p0, Lso8;->i:Ljava/lang/Object;

    iput-object v0, p0, Lso8;->e:Lyth;

    iput-object v3, p0, Lso8;->f:Lxth;

    iput-byte v1, p0, Lso8;->g:B

    invoke-static {v7, p0}, Lxxi;->d(Lxxi;Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    :cond_9
    return-object v4

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
