.class public final Lqb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob7;


# instance fields
.field public final a:Lhy2;

.field public final b:Lvsa;

.field public c:Lhzj;

.field public final d:Lr7l;

.field public final e:Lu3k;

.field public final f:Lu3k;


# direct methods
.method public constructor <init>(Lhy2;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7;->a:Lhy2;

    iput-object p2, p0, Lqb7;->b:Lvsa;

    new-instance p1, Lpb7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpb7;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lqb7;->d:Lr7l;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lqb7;->e:Lu3k;

    iput-object p1, p0, Lqb7;->f:Lu3k;

    return-void
.end method


# virtual methods
.method public final a()Lu3k;
    .locals 0

    iget-object p0, p0, Lqb7;->f:Lu3k;

    return-object p0
.end method

.method public final release()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lqb7;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqb7;->c:Lhzj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lqb7;->c:Lhzj;

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lqb7;->c:Lhzj;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqb7;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Loe1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loe1;-><init>(Lqb7;Lhy5;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lqb7;->a:Lhy2;

    invoke-static {v4, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lqb7;->c:Lhzj;

    :cond_0
    return-void
.end method
