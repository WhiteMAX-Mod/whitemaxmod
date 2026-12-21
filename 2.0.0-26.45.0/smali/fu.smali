.class public final Lfu;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Z

.field public synthetic f:Lsal;

.field public synthetic g:Z

.field public final synthetic h:Lk5e;


# direct methods
.method public constructor <init>(Lk5e;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lfu;->h:Lk5e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lsal;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lfu;

    iget-object p0, p0, Lfu;->h:Lk5e;

    invoke-direct {v0, p0, p3}, Lfu;-><init>(Lk5e;Lhy5;)V

    iput-object p1, v0, Lfu;->f:Lsal;

    iput-boolean p2, v0, Lfu;->g:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfu;->f:Lsal;

    iget-boolean v1, p0, Lfu;->g:Z

    iget-boolean v2, p0, Lfu;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lfu;->f:Lsal;

    iput-boolean v1, p0, Lfu;->g:Z

    iput-boolean v4, p0, Lfu;->e:Z

    iget-object p1, p0, Lfu;->h:Lk5e;

    iget-object p1, p1, Lk5e;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldbl;

    iget-object p1, p1, Ldbl;->a:Lkuh;

    invoke-virtual {p1, v0, v1, p0}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
