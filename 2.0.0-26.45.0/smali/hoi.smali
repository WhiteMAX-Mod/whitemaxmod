.class public final Lhoi;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:B

.field public synthetic f:Lii8;

.field public synthetic g:Z

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLhy5;)V
    .locals 0

    iput-wide p1, p0, Lhoi;->h:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lhoi;

    iget-wide v1, p0, Lhoi;->h:J

    invoke-direct {v0, v1, v2, p3}, Lhoi;-><init>(JLhy5;)V

    iput-object p1, v0, Lhoi;->f:Lii8;

    iput-boolean p2, v0, Lhoi;->g:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lhoi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lhoi;->f:Lii8;

    iget-boolean v1, p0, Lhoi;->g:Z

    iget-byte v2, p0, Lhoi;->e:B

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, p0, Lhoi;->f:Lii8;

    iput-boolean v1, p0, Lhoi;->g:Z

    iput-byte v6, p0, Lhoi;->e:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lhoi;->f:Lii8;

    iput-boolean v1, p0, Lhoi;->g:Z

    iput-byte v5, p0, Lhoi;->e:B

    iget-wide v5, p0, Lhoi;->h:J

    invoke-static {v5, v6, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lhoi;->f:Lii8;

    iput-boolean v1, p0, Lhoi;->g:Z

    iput-byte v4, p0, Lhoi;->e:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :cond_4
    :goto_1
    return-object v7

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
