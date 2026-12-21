.class public final Lvj8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Lwmh;

.field public f:Lvmh;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lg09;

.field public final synthetic k:Lhi8;


# direct methods
.method public constructor <init>(Lg09;Lhi8;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lvj8;->j:Lg09;

    iput-object p2, p0, Lvj8;->k:Lhi8;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Le46;

    check-cast p2, Lii8;

    check-cast p3, Lhy5;

    new-instance v0, Lvj8;

    iget-object v1, p0, Lvj8;->j:Lg09;

    iget-object p0, p0, Lvj8;->k:Lhi8;

    invoke-direct {v0, v1, p0, p3}, Lvj8;-><init>(Lg09;Lhi8;Lhy5;)V

    iput-object p1, v0, Lvj8;->h:Ljava/lang/Object;

    iput-object p2, v0, Lvj8;->i:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lvj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lvj8;->g:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lvj8;->e:Lwmh;

    iget-object v6, p0, Lvj8;->i:Ljava/lang/Object;

    check-cast v6, Lli3;

    iget-object v7, p0, Lvj8;->h:Ljava/lang/Object;

    check-cast v7, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v8, v7

    move-object v7, v6

    move-object v6, v0

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, p0, Lvj8;->f:Lvmh;

    iget-object v6, p0, Lvj8;->e:Lwmh;

    iget-object v7, p0, Lvj8;->i:Ljava/lang/Object;

    check-cast v7, Lli3;

    iget-object v8, p0, Lvj8;->h:Ljava/lang/Object;

    check-cast v8, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj8;->h:Ljava/lang/Object;

    check-cast p1, Le46;

    iget-object v0, p0, Lvj8;->i:Ljava/lang/Object;

    check-cast v0, Lii8;

    new-instance v6, Lcj8;

    iget-object v7, p0, Lvj8;->k:Lhi8;

    invoke-direct {v6, v7, v4}, Lcj8;-><init>(Lhi8;Lhy5;)V

    const/4 v7, 0x0

    invoke-static {p1, v7, v6, v1}, Llpo;->I(Le46;ILu09;I)Lnfg;

    move-result-object p1

    new-instance v6, Lwmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v7, p1

    move-object v8, v0

    :goto_0
    iget-object p1, v6, Lwmh;->a:Ljava/lang/Object;

    sget-object v0, Lux0;->f:Lzgc;

    if-eq p1, v0, :cond_a

    new-instance v0, Lvmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    sget-object v9, Lux0;->d:Lzgc;

    if-ne p1, v9, :cond_4

    move-object p1, v4

    :cond_4
    iget-object v10, p0, Lvj8;->j:Lg09;

    invoke-interface {v10, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v0, Lvmh;->a:J

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-ltz p1, :cond_7

    if-nez p1, :cond_6

    iget-object p1, v6, Lwmh;->a:Ljava/lang/Object;

    if-ne p1, v9, :cond_5

    move-object p1, v4

    :cond_5
    iput-object v8, p0, Lvj8;->h:Ljava/lang/Object;

    iput-object v7, p0, Lvj8;->i:Ljava/lang/Object;

    iput-object v6, p0, Lvj8;->e:Lwmh;

    iput-object v0, p0, Lvj8;->f:Lvmh;

    iput-byte v3, p0, Lvj8;->g:B

    invoke-interface {v8, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_9

    :goto_1
    iput-object v4, v6, Lwmh;->a:Ljava/lang/Object;

    :cond_6
    move-object p1, v0

    move-object v0, v6

    move-object v6, v7

    move-object v7, v8

    goto :goto_2

    :cond_7
    const-string p0, "Debounce timeout should not be negative"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v4

    :goto_2
    new-instance v8, Lhqi;

    iget-object v9, p0, Ljy5;->b:Ls36;

    invoke-direct {v8, v9}, Lhqi;-><init>(Ls36;)V

    iget-object v9, v0, Lwmh;->a:Ljava/lang/Object;

    if-eqz v9, :cond_8

    iget-wide v9, p1, Lvmh;->a:J

    new-instance p1, Lna6;

    invoke-direct {p1, v7, v0, v4, v3}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v8, v9, v10, p1}, Lt5j;->F(Lhqi;JLg09;)V

    :cond_8
    invoke-interface {v6}, Lli3;->k()Li1a;

    move-result-object p1

    new-instance v9, Lv80;

    invoke-direct {v9, v0, v7, v4, v1}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v8, p1, v9}, Lhqi;->g(Li1a;Lu09;)V

    iput-object v7, p0, Lvj8;->h:Ljava/lang/Object;

    iput-object v6, p0, Lvj8;->i:Ljava/lang/Object;

    iput-object v0, p0, Lvj8;->e:Lwmh;

    iput-object v4, p0, Lvj8;->f:Lvmh;

    iput-byte v2, p0, Lvj8;->g:B

    invoke-static {v8, p0}, Lhqi;->d(Lhqi;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    :cond_9
    return-object v5

    :cond_a
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
