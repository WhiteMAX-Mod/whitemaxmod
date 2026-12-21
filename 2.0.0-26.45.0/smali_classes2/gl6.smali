.class public final Lgl6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Z

.field public final synthetic g:Lhl6;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lhl6;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lgl6;->g:Lhl6;

    iput p2, p0, Lgl6;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgl6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgl6;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lgl6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lgl6;

    iget-object v1, p0, Lgl6;->g:Lhl6;

    iget p0, p0, Lgl6;->h:I

    invoke-direct {v0, v1, p0, p1}, Lgl6;-><init>(Lhl6;ILhy5;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lgl6;->f:Z

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lgl6;->f:Z

    iget-boolean v1, p0, Lgl6;->e:Z

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    sget-object p1, Lhl6;->S1:[Ljqa;

    iget-object p1, p0, Lgl6;->g:Lhl6;

    invoke-virtual {p1}, Lhl6;->c0()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v5, Lcc2;

    iget v6, p0, Lgl6;->h:I

    invoke-direct {v5, p1, v6, v2}, Lcc2;-><init>(Lhl6;ILhy5;)V

    iput-boolean v0, p0, Lgl6;->f:Z

    iput-boolean v4, p0, Lgl6;->e:Z

    invoke-static {v1, v5, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object v3
.end method
