.class public final Lgs1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZZLw16;)V
    .locals 0

    iput-boolean p1, p0, Lgs1;->f:Z

    iput-boolean p2, p0, Lgs1;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgs1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgs1;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lgs1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lgs1;

    iget-boolean v0, p0, Lgs1;->f:Z

    iget-boolean p0, p0, Lgs1;->g:Z

    invoke-direct {p2, v0, p0, p1}, Lgs1;-><init>(ZZLw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lgs1;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lnz7;->j:Lnn9;

    new-instance v2, Lj43;

    iget-boolean v5, p0, Lgs1;->f:Z

    iget-boolean v6, p0, Lgs1;->g:Z

    invoke-direct {v2, v5, v6}, Lj43;-><init>(ZZ)V

    iput-boolean v4, p0, Lgs1;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lj43;

    invoke-direct {p1, v2}, Lj43;-><init>(Lj43;)V

    sput-object p1, Lnz7;->l:Lj43;

    sget-object v2, Lnz7;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnz7;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lnz7;->b:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp76;

    new-instance v5, Ljo6;

    const/16 v6, 0x1d

    invoke-direct {v5, v2, p1, v3, v6}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    move-object p0, v0

    :cond_2
    if-eq p0, v1, :cond_4

    :cond_3
    move-object p0, v0

    :cond_4
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v0
.end method
