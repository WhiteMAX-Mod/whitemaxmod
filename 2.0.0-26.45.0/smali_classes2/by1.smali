.class public final Lby1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILhy5;)V
    .locals 0

    iput p1, p0, Lby1;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Lby1;

    iget p0, p0, Lby1;->g:I

    invoke-direct {v0, p0, p2}, Lby1;-><init>(ILhy5;)V

    iput-boolean p1, v0, Lby1;->f:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lby1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lby1;

    iget p0, p0, Lby1;->g:I

    invoke-direct {v0, p0, p1}, Lby1;-><init>(ILhy5;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lby1;->f:Z

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lby1;->f:Z

    iget-boolean v1, p0, Lby1;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    sget-object p1, Ljb7;->b:Lu01;

    iget p1, p0, Lby1;->g:I

    int-to-long v3, p1

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v3, v4, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-boolean v0, p0, Lby1;->f:Z

    iput-boolean v2, p0, Lby1;->e:Z

    invoke-static {v3, v4, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lqx1;->c:Lqx1;

    return-object p0

    :cond_3
    sget-object p0, Lpx1;->a:Lpx1;

    return-object p0
.end method
