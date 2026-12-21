.class public final Ljcd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljcd;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljcd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljcd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljcd;

    invoke-virtual {p0, v1}, Ljcd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Ljcd;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v2}, Ljcd;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Ljcd;->f:Z

    invoke-virtual {p1, v1}, Ljcd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p0, p0, Ljcd;->e:B

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljcd;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Ljcd;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljcd;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ljcd;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ljcd;->f:Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljcd;->e:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljcd;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lf7;

    iget-object p0, p1, Lf7;->a:Lofi;

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ld8;->a:Ld8;

    iput-boolean v1, p0, Ljcd;->f:Z

    sget-object v0, Lw3b;->b:Lw3b;

    invoke-virtual {p1, v0, p0}, Ld8;->a(Lw3b;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    :goto_0
    move-object p0, p1

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p0, Lofi;

    new-instance p1, Lt9e;

    invoke-direct {p1, p0}, Lie5;-><init>(Lofi;)V

    goto :goto_0

    :goto_2
    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Ljcd;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
