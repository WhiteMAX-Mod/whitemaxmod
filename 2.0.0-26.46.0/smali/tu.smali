.class public final Ltu;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Z

.field public synthetic f:Lijl;

.field public synthetic g:Z

.field public final synthetic h:Lvbe;


# direct methods
.method public constructor <init>(Lvbe;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltu;->h:Lvbe;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lijl;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Ltu;

    iget-object p0, p0, Ltu;->h:Lvbe;

    invoke-direct {v0, p0, p3}, Ltu;-><init>(Lvbe;Lw16;)V

    iput-object p1, v0, Ltu;->f:Lijl;

    iput-boolean p2, v0, Ltu;->g:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Ltu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ltu;->f:Lijl;

    iget-boolean v1, p0, Ltu;->g:Z

    iget-boolean v2, p0, Ltu;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v3, p0, Ltu;->f:Lijl;

    iput-boolean v1, p0, Ltu;->g:Z

    iput-boolean v4, p0, Ltu;->e:Z

    iget-object p1, p0, Ltu;->h:Lvbe;

    iget-object p1, p1, Lvbe;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltjl;

    iget-object p1, p1, Ltjl;->a:Lt1i;

    invoke-virtual {p1, v0, v1, p0}, Lt1i;->b(Lijl;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
