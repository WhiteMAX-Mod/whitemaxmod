.class public final Lkba;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public synthetic f:Z

.field public final synthetic g:Loba;


# direct methods
.method public constructor <init>(Loba;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkba;->g:Loba;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lw16;

    new-instance v0, Lkba;

    iget-object p0, p0, Lkba;->g:Loba;

    invoke-direct {v0, p0, p2}, Lkba;-><init>(Loba;Lw16;)V

    iput-boolean p1, v0, Lkba;->f:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lkba;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lkba;

    iget-object p0, p0, Lkba;->g:Loba;

    invoke-direct {v0, p0, p1}, Lkba;-><init>(Loba;Lw16;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkba;->f:Z

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lkba;->f:Z

    iget-byte v1, p0, Lkba;->e:B

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lkba;->g:Loba;

    sget-object v1, La86;->a:La86;

    if-eqz v0, :cond_3

    sget-object v4, Loba;->y:[Lpwa;

    iget-object v4, p1, Loba;->v:Leoo;

    sget-object v6, Loba;->y:[Lpwa;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-virtual {v4, p1, v6}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapa;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p1, Lada;->j:Llbk;

    iput-boolean v0, p0, Lkba;->f:Z

    iput-byte v5, p0, Lkba;->e:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltda;->a:Ltda;

    invoke-virtual {p1, v2, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v3, v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lada;->k:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ltda;

    if-eqz v2, :cond_4

    iput-boolean v0, p0, Lkba;->f:Z

    iput-byte v4, p0, Lkba;->e:B

    sget-object v0, Loba;->y:[Lpwa;

    invoke-virtual {p1, p0}, Lada;->k(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_0
    return-object v1

    :cond_4
    return-object v3
.end method
