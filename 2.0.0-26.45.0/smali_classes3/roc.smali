.class public final Lroc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lusa;

.field public final synthetic g:Lr7l;


# direct methods
.method public synthetic constructor <init>(Lusa;Lr7l;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lroc;->e:B

    iput-object p1, p0, Lroc;->f:Lusa;

    iput-object p2, p0, Lroc;->g:Lr7l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lroc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lroc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lroc;

    invoke-virtual {p0, v1}, Lroc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lroc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lroc;

    invoke-virtual {p0, v1}, Lroc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lroc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lroc;

    invoke-virtual {p0, v1}, Lroc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lroc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lroc;

    invoke-virtual {p0, v1}, Lroc;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lroc;->e:B

    iget-object v0, p0, Lroc;->g:Lr7l;

    iget-object p0, p0, Lroc;->f:Lusa;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lroc;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lroc;-><init>(Lusa;Lr7l;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lroc;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lroc;-><init>(Lusa;Lr7l;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lroc;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lroc;-><init>(Lusa;Lr7l;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lroc;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lroc;-><init>(Lusa;Lr7l;Lhy5;B)V

    return-object p2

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

    iget-byte v0, p0, Lroc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lroc;->g:Lr7l;

    iget-object p0, p0, Lroc;->f:Lusa;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lusa;->a:Lfhc;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lfhc;->c(Landroid/text/Layout;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lusa;->b:Lfhc;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lfhc;->c(Landroid/text/Layout;)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lusa;->a:Lfhc;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lfhc;->c(Landroid/text/Layout;)V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lusa;->b:Lfhc;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lfhc;->c(Landroid/text/Layout;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
