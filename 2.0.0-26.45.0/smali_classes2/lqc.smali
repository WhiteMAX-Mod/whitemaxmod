.class public final Llqc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Z

.field public synthetic f:J

.field public synthetic g:Z

.field public final synthetic h:Lvsa;

.field public final synthetic i:Lbtc;


# direct methods
.method public constructor <init>(Lvsa;Lbtc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Llqc;->h:Lvsa;

    iput-object p2, p0, Llqc;->i:Lbtc;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lhy5;

    new-instance p2, Llqc;

    iget-object v2, p0, Llqc;->h:Lvsa;

    iget-object p0, p0, Llqc;->i:Lbtc;

    invoke-direct {p2, v2, p0, p3}, Llqc;-><init>(Lvsa;Lbtc;Lhy5;)V

    iput-wide v0, p2, Llqc;->f:J

    iput-boolean p1, p2, Llqc;->g:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p2, p0}, Llqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Llqc;->f:J

    iget-boolean v2, p0, Llqc;->g:Z

    iget-boolean v3, p0, Llqc;->e:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object p1, p0, Llqc;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld89;

    iget-object v3, p0, Llqc;->i:Lbtc;

    iget-object v3, v3, Lbtc;->c:Lluc;

    iget-object v3, v3, Lluc;->n:Ljava/lang/String;

    iput-wide v0, p0, Llqc;->f:J

    iput-boolean v2, p0, Llqc;->g:Z

    iput-boolean v5, p0, Llqc;->e:Z

    invoke-virtual {p1, v0, v1, p0, v3}, Ld89;->a(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Leod;

    return-object p1

    :cond_3
    return-object v4
.end method
