.class public final Ld80;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Ld80;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld80;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfij;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ld80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld80;

    invoke-virtual {p0, v1}, Ld80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgm5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ld80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld80;

    invoke-virtual {p0, v1}, Ld80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ld80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld80;

    invoke-virtual {p0, v1}, Ld80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ld80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld80;

    invoke-virtual {p0, v1}, Ld80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p0, p0, Ld80;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ld80;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Ld80;-><init>(ILhy5;B)V

    iput-object p2, p0, Ld80;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ld80;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Ld80;-><init>(ILhy5;B)V

    iput-object p2, p0, Ld80;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Ld80;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Ld80;-><init>(ILhy5;B)V

    iput-object p2, p0, Ld80;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Ld80;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ld80;-><init>(ILhy5;B)V

    iput-object p2, p0, Ld80;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ld80;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ld80;->f:Ljava/lang/Object;

    check-cast p0, Lfij;

    sget-object p1, Lfij;->a:Lfij;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld80;->f:Ljava/lang/Object;

    check-cast p0, Lgm5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lxab;->l:Lxab;

    iget-object v0, p1, Lx05;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p1, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Le5e;->h:Lb5p;

    if-eqz p1, :cond_2

    const-string v0, "Invoked \'listenToFirstConnectionState\', but traceId is null or empty!"

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, p0, v0, v1}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-byte p0, p0, Lgm5;->a:B

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const-string p0, "init_connection_type"

    invoke-virtual {v1, p0, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ld80;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, ""

    iget-object p0, p0, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ld80;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
