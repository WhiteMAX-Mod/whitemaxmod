.class public final Ljx2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lfy2;


# direct methods
.method public synthetic constructor <init>(Lfy2;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljx2;->e:B

    iput-object p1, p0, Ljx2;->f:Lfy2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljx2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljx2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljx2;

    invoke-virtual {p0, v1}, Ljx2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljx2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljx2;

    invoke-virtual {p0, v1}, Ljx2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ljx2;->e:B

    iget-object p0, p0, Ljx2;->f:Lfy2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljx2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ljx2;-><init>(Lfy2;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ljx2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ljx2;-><init>(Lfy2;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljx2;->e:B

    const-string v1, "call_consumer"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljx2;->f:Lfy2;

    sget-object p1, Lfy2;->N:[Ljqa;

    iput-boolean v2, p0, Lfy2;->p:Z

    iget-object p0, p0, Lfy2;->b:Lv53;

    invoke-virtual {p0, v1}, Lv53;->f(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljx2;->f:Lfy2;

    sget-object p1, Lfy2;->N:[Ljqa;

    iput-boolean v2, p0, Lfy2;->p:Z

    iget-object p0, p0, Lfy2;->b:Lv53;

    invoke-virtual {p0, v1}, Lv53;->f(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
