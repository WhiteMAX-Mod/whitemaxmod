.class public abstract Ljf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy5;

.field public final b:Lu3k;

.field public final c:Lu3k;

.field public final d:Lahj;

.field public final e:Lahj;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Lhi8;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lu3k;

.field public m:Lmf7;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcy5;Lvsa;Lvsa;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf7;->a:Lcy5;

    const/4 v0, 0x0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Ljf7;->b:Lu3k;

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Ljf7;->c:Lu3k;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v3, v4}, Lx9d;->b(III)Lahj;

    move-result-object v5

    iput-object v5, p0, Ljf7;->d:Lahj;

    invoke-static {v3, v3, v4}, Lx9d;->b(III)Lahj;

    move-result-object v3

    iput-object v3, p0, Ljf7;->e:Lahj;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, p0, Ljf7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, p0, Ljf7;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Lm71;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lv7b;

    const/16 v4, 0x17

    const/4 v5, 0x3

    invoke-direct {v1, v5, v0, v4}, Lv7b;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v2, v1, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v4, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iput-object v1, p0, Ljf7;->h:Lhi8;

    iput-object p3, p0, Ljf7;->i:Lvsa;

    new-instance p3, Lpb7;

    invoke-direct {p3, v6}, Lpb7;-><init>(B)V

    invoke-static {v5, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Ljf7;->j:Lvsa;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Ljf7;->k:Lu3k;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Ljf7;->l:Lu3k;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Ljf7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Ljf7;->o:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lfd6;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v2}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p0, p3, v1, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p0, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c()Llf7;
    .locals 0

    iget-object p0, p0, Ljf7;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf7;

    return-object p0
.end method

.method public abstract d()Z
.end method

.method public abstract e()J
.end method

.method public final f()Lbf7;
    .locals 0

    iget-object p0, p0, Ljf7;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf7;

    return-object p0
.end method

.method public abstract g(I)V
.end method

.method public abstract h(Ljava/lang/String;Landroid/graphics/RectF;Ljy5;)Ljava/lang/Object;
.end method

.method public i(Ldyh;)V
    .locals 0

    return-void
.end method

.method public j(JZ)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract k()Lw5m;
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n(Ljy5;)Ljava/lang/Object;
.end method

.method public o(ILjava/lang/String;)V
    .locals 8

    const/high16 v0, 0x20000

    const/4 v1, 0x0

    iget-object p0, p0, Ljf7;->l:Lu3k;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lte7;

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    const/16 v7, 0xe7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lte7;->c(Lte7;Ljava/lang/String;Lb45;Ljava/lang/String;Ljava/lang/String;I)Lte7;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v3, p2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lte7;

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    const/16 v7, 0xdf

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lte7;->c(Lte7;Ljava/lang/String;Lb45;Ljava/lang/String;Ljava/lang/String;I)Lte7;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
