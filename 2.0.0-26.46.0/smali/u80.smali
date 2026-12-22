.class public final Lu80;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lu80;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu80;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxpj;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu80;

    invoke-virtual {p0, v1}, Lu80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lup5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu80;

    invoke-virtual {p0, v1}, Lu80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu80;

    invoke-virtual {p0, v1}, Lu80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu80;

    invoke-virtual {p0, v1}, Lu80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu80;

    invoke-virtual {p0, v1}, Lu80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p0, p0, Lu80;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lu80;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Lu80;-><init>(ILw16;B)V

    iput-object p2, p0, Lu80;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lu80;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lu80;-><init>(ILw16;B)V

    iput-object p2, p0, Lu80;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lu80;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Lu80;-><init>(ILw16;B)V

    iput-object p2, p0, Lu80;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lu80;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lu80;-><init>(ILw16;B)V

    iput-object p2, p0, Lu80;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lu80;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lu80;-><init>(ILw16;B)V

    iput-object p2, p0, Lu80;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lu80;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lu80;->f:Ljava/lang/Object;

    check-cast p0, Lxpj;

    sget-object p1, Lxpj;->a:Lxpj;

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
    iget-object p0, p0, Lu80;->f:Ljava/lang/Object;

    check-cast p0, Lup5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lehb;->l:Lehb;

    iget-object v0, p1, Ln45;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p1, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lvyo;->k:Lawd;

    if-eqz p1, :cond_2

    const-string v0, "Invoked \'listenToFirstConnectionState\', but traceId is null or empty!"

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, p0, v0, v1}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    iget-byte p0, p0, Lup5;->a:B

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const-string p0, "init_connection_type"

    invoke-virtual {v1, p0, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu80;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, ""

    iget-object p0, p0, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu80;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu80;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
