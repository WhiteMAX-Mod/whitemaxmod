.class public final Ltp3;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lg44;

.field public n:Lhzj;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lwt7;


# direct methods
.method public constructor <init>(JZZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Ltp3;->c:J

    iput-boolean p3, p0, Ltp3;->d:Z

    iput-boolean p4, p0, Ltp3;->e:Z

    iput-object p5, p0, Ltp3;->f:Lvsa;

    iput-object p6, p0, Ltp3;->g:Lvsa;

    iput-object p7, p0, Ltp3;->h:Lvsa;

    iput-object p8, p0, Ltp3;->i:Lvsa;

    iput-object p9, p0, Ltp3;->j:Lvsa;

    iput-object p10, p0, Ltp3;->k:Lvsa;

    iput-object p11, p0, Ltp3;->l:Lvsa;

    new-instance p1, Lg44;

    invoke-direct {p1}, Lg44;-><init>()V

    iput-object p1, p0, Ltp3;->m:Lg44;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltp3;->o:Ljava/util/ArrayList;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltp3;->p:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1()Lzo3;
    .locals 3

    iget-object v0, p0, Ltp3;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Ltp3;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final d1(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrp3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrp3;

    iget v1, v0, Lrp3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp3;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lrp3;-><init>(Ltp3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lrp3;->d:Ljava/lang/Object;

    iget v1, v0, Lrp3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltp3;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput v2, v0, Lrp3;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ltp3;->c:J

    invoke-static {p1, v1, v2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p0, Ltp3;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e1()V
    .locals 8

    iget-object v0, p0, Ltp3;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Ltp3;->n:Lhzj;

    iget-boolean v0, p0, Ltp3;->e:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ltp3;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    sget-object v1, Lgqd;->b:Lgqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lo90;

    const/16 v7, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    const/4 p0, 0x2

    invoke-static {v2, v0, v1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v2, Ltp3;->n:Lhzj;

    return-void
.end method
