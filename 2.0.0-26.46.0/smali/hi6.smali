.class public final Lhi6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:J

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lii6;


# direct methods
.method public constructor <init>(Lii6;Lw16;)V
    .locals 0

    iput-object p1, p0, Lhi6;->i:Lii6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh8f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhi6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhi6;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lhi6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lhi6;

    iget-object p0, p0, Lhi6;->i:Lii6;

    invoke-direct {v0, p0, p1}, Lhi6;-><init>(Lii6;Lw16;)V

    iput-object p2, v0, Lhi6;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lhi6;->h:Ljava/lang/Object;

    check-cast v0, Lh8f;

    iget-byte v1, p0, Lhi6;->g:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lhi6;->f:J

    iget-wide v2, p0, Lhi6;->e:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-wide v4, p0, Lhi6;->e:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lmk5;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lmk5;-><init>(B)V

    iput-object v0, p0, Lhi6;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lhi6;->g:B

    const-string v1, "PRAGMA page_count"

    invoke-interface {v0, v1, p1, p0}, Lpcg;->a(Ljava/lang/String;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance p1, Lmk5;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, Lmk5;-><init>(B)V

    iput-object v0, p0, Lhi6;->h:Ljava/lang/Object;

    iput-wide v7, p0, Lhi6;->e:J

    iput-byte v4, p0, Lhi6;->g:B

    const-string v1, "PRAGMA page_size"

    invoke-interface {v0, v1, p1, p0}, Lpcg;->a(Ljava/lang/String;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-wide v4, v7

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance p1, Lmk5;

    const/16 v1, 0xa

    invoke-direct {p1, v1}, Lmk5;-><init>(B)V

    iput-object v2, p0, Lhi6;->h:Ljava/lang/Object;

    iput-wide v4, p0, Lhi6;->e:J

    iput-wide v7, p0, Lhi6;->f:J

    iput-byte v3, p0, Lhi6;->g:B

    const-string v1, "SELECT COUNT(*) FROM metrics"

    invoke-interface {v0, v1, p1, p0}, Lpcg;->a(Ljava/lang/String;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-wide v2, v4

    move-wide v0, v7

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    mul-long/2addr v2, v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, Lhi6;->i:Lii6;

    iput-object p1, p0, Lii6;->d:Ljava/lang/Long;

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, p0, Lii6;->e:Ljava/lang/Long;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
