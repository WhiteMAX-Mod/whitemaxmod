.class public final Lw3g;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lu3k;

.field public f:Z

.field public synthetic g:Z

.field public final synthetic h:Lc4g;

.field public final synthetic i:Ltxf;

.field public final synthetic j:Lx6g;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lc4g;Ltxf;Lx6g;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lw3g;->h:Lc4g;

    iput-object p2, p0, Lw3g;->i:Ltxf;

    iput-object p3, p0, Lw3g;->j:Lx6g;

    iput-boolean p4, p0, Lw3g;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lw3g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw3g;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lw3g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lw3g;

    iget-object v3, p0, Lw3g;->j:Lx6g;

    iget-boolean v4, p0, Lw3g;->k:Z

    iget-object v1, p0, Lw3g;->h:Lc4g;

    iget-object v2, p0, Lw3g;->i:Ltxf;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lw3g;-><init>(Lc4g;Ltxf;Lx6g;ZLhy5;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lw3g;->g:Z

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v2, p0, Lw3g;->g:Z

    iget-boolean v0, p0, Lw3g;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw3g;->e:Lu3k;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lw3g;->h:Lc4g;

    iget-object p1, v0, Lc4g;->q:Lu3k;

    iput-object p1, p0, Lw3g;->e:Lu3k;

    iput-boolean v2, p0, Lw3g;->g:Z

    iput-boolean v1, p0, Lw3g;->f:Z

    iget-object v1, p0, Lw3g;->i:Ltxf;

    iget-object v3, p0, Lw3g;->j:Lx6g;

    iget-boolean v4, p0, Lw3g;->k:Z

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc4g;->d1(Ltxf;ZLx6g;ZLjy5;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    invoke-interface {p0, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
