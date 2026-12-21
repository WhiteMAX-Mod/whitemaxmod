.class public final Lprc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public e:Z

.field public synthetic f:Lzo3;

.field public synthetic g:Lvoc;

.field public final synthetic h:Lbtc;


# direct methods
.method public constructor <init>(Lbtc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lprc;->h:Lbtc;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzo3;

    check-cast p2, Lvoc;

    check-cast p3, Lpqc;

    check-cast p4, Lhy5;

    new-instance p3, Lprc;

    iget-object p0, p0, Lprc;->h:Lbtc;

    invoke-direct {p3, p0, p4}, Lprc;-><init>(Lbtc;Lhy5;)V

    iput-object p1, p3, Lprc;->f:Lzo3;

    iput-object p2, p3, Lprc;->g:Lvoc;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p3, p0}, Lprc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lprc;->f:Lzo3;

    iget-object v1, p0, Lprc;->g:Lvoc;

    iget-boolean v2, p0, Lprc;->e:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lprc;->h:Lbtc;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lbtc;->G2:Lyxn;

    iget-object v2, v4, Lbtc;->d:Lo54;

    iput-object v3, p0, Lprc;->f:Lzo3;

    iput-object v3, p0, Lprc;->g:Lvoc;

    iput-boolean v5, p0, Lprc;->e:Z

    invoke-virtual {p1, v0, v2, v1, p0}, Lyxn;->y(Lzo3;Lo54;Lvoc;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v5, :cond_3

    iput-boolean v5, v4, Lbtc;->b3:Z

    :cond_3
    return-object p1
.end method
