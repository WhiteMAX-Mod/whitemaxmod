.class public final Llya;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Lone/me/link/interceptor/d;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lone/me/link/interceptor/d;Ljava/lang/String;Lhy5;)V
    .locals 0

    iput-object p1, p0, Llya;->f:Lone/me/link/interceptor/d;

    iput-object p2, p0, Llya;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llya;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llya;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Llya;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Llya;

    iget-object v0, p0, Llya;->f:Lone/me/link/interceptor/d;

    iget-object p0, p0, Llya;->g:Ljava/lang/String;

    invoke-direct {p2, v0, p0, p1}, Llya;-><init>(Lone/me/link/interceptor/d;Ljava/lang/String;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Llya;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llya;->f:Lone/me/link/interceptor/d;

    iget-object p1, p1, Lone/me/link/interceptor/d;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls86;

    iget-object p1, p1, Ls86;->o:Lpdh;

    new-instance v0, Lkya;

    const/4 v2, 0x0

    iget-object v3, p0, Llya;->g:Ljava/lang/String;

    invoke-direct {v0, p1, v3, v2}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Llya;->e:Z

    invoke-static {v0, p0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
