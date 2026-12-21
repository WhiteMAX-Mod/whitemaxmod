.class public final Lagg;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lrg0;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLrg0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Lagg;->f:Ljava/lang/String;

    iput-object p4, p0, Lagg;->g:Ljava/lang/String;

    iput-object p5, p0, Lagg;->h:Ljava/lang/String;

    iput-wide p6, p0, Lagg;->i:J

    iput-object p8, p0, Lagg;->j:Lrg0;

    iput-object p9, p0, Lagg;->k:Ljava/lang/String;

    iput-object p10, p0, Lagg;->l:Ljava/lang/String;

    iput p11, p0, Lagg;->m:I

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyfg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyfg;

    iget v1, v0, Lyfg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyfg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyfg;

    invoke-direct {v0, p0, p2}, Lyfg;-><init>(Lagg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lyfg;->e:Ljava/lang/Object;

    iget v1, v0, Lyfg;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lyfg;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, v0, Lyfg;->d:Lhal;

    iput v2, v0, Lyfg;->g:I

    invoke-virtual {p0, v0}, Lagg;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p2, Lrlg;

    invoke-direct {p2, p1}, Lx21;-><init>(Lhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leig;

    invoke-virtual {p0, p1, p2}, Lagg;->v(Leig;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->d:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lgel;

    invoke-direct {v0}, Lgel;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lgel;->b:J

    iget-wide v1, p0, Lagg;->i:J

    iput-wide v1, v0, Lgel;->g:J

    iget-object v1, p0, Lagg;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, v0, Lgel;->h:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lagg;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, v0, Lgel;->i:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lagg;->h:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, v0, Lgel;->c:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lagg;->k:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    iput-object v1, v0, Lgel;->e:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lagg;->l:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    iput-object v1, v0, Lgel;->f:Ljava/lang/String;

    :cond_4
    iget v1, p0, Lagg;->m:I

    invoke-static {v1}, Lv;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lv;->d(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgel;->j:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lagg;->j:Lrg0;

    if-eqz p0, :cond_6

    new-instance v1, Lpyg;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lpyg;-><init>(B)V

    iget v2, p0, Lrg0;->b:F

    iput v2, v1, Lpyg;->c:F

    iget v2, p0, Lrg0;->c:F

    iput v2, v1, Lpyg;->d:F

    iget v2, p0, Lrg0;->d:F

    iput v2, v1, Lpyg;->e:F

    iget p0, p0, Lrg0;->e:F

    iput p0, v1, Lpyg;->f:F

    iput-object v1, v0, Lgel;->d:Lpyg;

    :cond_6
    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lys5;

    iget-object v8, p0, Lagg;->l:Ljava/lang/String;

    iget v9, p0, Lagg;->m:I

    iget-object v1, p0, Lagg;->f:Ljava/lang/String;

    iget-object v2, p0, Lagg;->g:Ljava/lang/String;

    iget-object v3, p0, Lagg;->h:Ljava/lang/String;

    iget-wide v4, p0, Lagg;->i:J

    iget-object v6, p0, Lagg;->j:Lrg0;

    iget-object v7, p0, Lagg;->k:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lys5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLrg0;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final v(Leig;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzfg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzfg;

    iget v1, v0, Lzfg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzfg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzfg;

    invoke-direct {v0, p0, p2}, Lzfg;-><init>(Lagg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lzfg;->e:Ljava/lang/Object;

    iget v1, v0, Lzfg;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lzfg;->d:Leig;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->s()Lhag;

    move-result-object p2

    iget-object p2, p2, Lhag;->a:Lr5b;

    iget-object v1, p2, Lhji;->q:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-virtual {v1, p2, v4, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    iget-object p2, p2, Lfv;->S:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqqg;

    iget-object v1, p1, Leig;->d:Lufg;

    iput-object p1, v0, Lzfg;->d:Leig;

    iput v3, v0, Lzfg;->g:I

    invoke-virtual {p2, v1, v2, v0}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lvlg;

    iget-object v1, p1, Leig;->d:Lufg;

    iget-object v1, v1, Lufg;->a:Luq5;

    iget-wide v2, p0, Lev;->a:J

    invoke-direct {v0, v2, v3, v1}, Lvlg;-><init>(JLuq5;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Leig;->d:Lufg;

    iget-object p1, p1, Lufg;->a:Luq5;

    iget-wide p1, p1, Luq5;->f:J

    iget-wide v0, p0, Lagg;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance v0, Ldgg;

    invoke-direct {v0, v2, v3, p1, p2}, Ldgg;-><init>(JJ)V

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
