.class public final Lde6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Ln76;

.field public final synthetic g:Lf9i;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lv59;


# direct methods
.method public constructor <init>(Ln76;Lf9i;ZZLv59;Lw16;)V
    .locals 0

    iput-object p1, p0, Lde6;->f:Ln76;

    iput-object p2, p0, Lde6;->g:Lf9i;

    iput-boolean p3, p0, Lde6;->h:Z

    iput-boolean p4, p0, Lde6;->i:Z

    iput-object p5, p0, Lde6;->j:Lv59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lde6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lde6;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lde6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lde6;

    iget-boolean v4, p0, Lde6;->i:Z

    iget-object v5, p0, Lde6;->j:Lv59;

    iget-object v1, p0, Lde6;->f:Ln76;

    iget-object v2, p0, Lde6;->g:Lf9i;

    iget-boolean v3, p0, Lde6;->h:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lde6;-><init>(Ln76;Lf9i;ZZLv59;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lde6;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lce6;

    iget-object v6, p0, Lde6;->j:Lv59;

    const/4 v7, 0x0

    iget-object v3, p0, Lde6;->g:Lf9i;

    iget-boolean v4, p0, Lde6;->h:Z

    iget-boolean v5, p0, Lde6;->i:Z

    invoke-direct/range {v2 .. v7}, Lce6;-><init>(Lf9i;ZZLv59;Lw16;)V

    iput-boolean v1, p0, Lde6;->e:Z

    iget-object p1, p0, Lde6;->f:Ln76;

    invoke-static {p1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
