.class public final Lq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:J

.field public final d:Lcy5;

.field public e:Lrja;

.field public final f:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq9;->a:Lvsa;

    iput-object p3, p0, Lq9;->b:Lvsa;

    sget-object p2, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lq9;->c:J

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lq9;->d:Lcy5;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-static {p1}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object p1

    iput-object p1, p0, Lq9;->e:Lrja;

    new-instance v0, Lrg6;

    const p1, 0x7f11083c

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-object v6, Log6;->a:Log6;

    const/16 v7, 0x8

    const v4, 0x7f0806e4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    filled-new-array {v0}, [Lrg6;

    move-result-object p1

    invoke-static {p1}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lq9;->f:Lpdh;

    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lq9;->f:Lpdh;

    return-object p0
.end method

.method public final c(Lrg6;)V
    .locals 4

    iget-wide v0, p1, Lrg6;->a:J

    iget-wide v2, p0, Lq9;->c:J

    invoke-static {v0, v1, v2, v3}, Lew6;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq9;->e:Lrja;

    invoke-interface {p1}, Lvia;->a()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lg0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lq9;->d:Lcy5;

    invoke-static {v3, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lq9;->e:Lrja;

    :cond_0
    return-void
.end method
