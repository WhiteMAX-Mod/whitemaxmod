.class public final Lk1k;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lt59;

.field public f:Z

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lt59;

.field public final synthetic i:Lv59;

.field public final synthetic j:S


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lt59;Lv59;JLw16;)V
    .locals 0

    iput-object p1, p0, Lk1k;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lk1k;->h:Lt59;

    iput-object p3, p0, Lk1k;->i:Lv59;

    long-to-int p1, p4

    iput-short p1, p0, Lk1k;->j:S

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk1k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk1k;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lk1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lk1k;

    iget-short p2, p0, Lk1k;->j:S

    int-to-long v4, p2

    iget-object v1, p0, Lk1k;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lk1k;->h:Lt59;

    iget-object v3, p0, Lk1k;->i:Lv59;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lk1k;-><init>(Ljava/util/ArrayList;Lt59;Lv59;JLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lk1k;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lk1k;->e:Lt59;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1k;->g:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1k;

    iget-object v2, p0, Lk1k;->i:Lv59;

    invoke-interface {v2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-short p1, p0, Lk1k;->j:S

    int-to-long v2, p1

    iget-object p1, p0, Lk1k;->h:Lt59;

    iput-object p1, p0, Lk1k;->e:Lt59;

    iput-boolean v1, p0, Lk1k;->f:Z

    invoke-static {v2, v3, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
