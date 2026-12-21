.class public final Lka6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Ls36;

.field public final synthetic g:Ln1i;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lg09;


# direct methods
.method public constructor <init>(Ls36;Ln1i;ZZLg09;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lka6;->f:Ls36;

    iput-object p2, p0, Lka6;->g:Ln1i;

    iput-boolean p3, p0, Lka6;->h:Z

    iput-boolean p4, p0, Lka6;->i:Z

    iput-object p5, p0, Lka6;->j:Lg09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lka6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lka6;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lka6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lka6;

    iget-boolean v4, p0, Lka6;->i:Z

    iget-object v5, p0, Lka6;->j:Lg09;

    iget-object v1, p0, Lka6;->f:Ls36;

    iget-object v2, p0, Lka6;->g:Ln1i;

    iget-boolean v3, p0, Lka6;->h:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lka6;-><init>(Ls36;Ln1i;ZZLg09;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lka6;->e:Z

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

    new-instance v2, Lja6;

    iget-object v6, p0, Lka6;->j:Lg09;

    const/4 v7, 0x0

    iget-object v3, p0, Lka6;->g:Ln1i;

    iget-boolean v4, p0, Lka6;->h:Z

    iget-boolean v5, p0, Lka6;->i:Z

    invoke-direct/range {v2 .. v7}, Lja6;-><init>(Ln1i;ZZLg09;Lhy5;)V

    iput-boolean v1, p0, Lka6;->e:Z

    iget-object p1, p0, Lka6;->f:Ls36;

    invoke-static {p1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
