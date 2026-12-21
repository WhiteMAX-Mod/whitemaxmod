.class public final Llyf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltyf;


# direct methods
.method public synthetic constructor <init>(Ltyf;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Llyf;->e:B

    iput-object p1, p0, Llyf;->g:Ltyf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llyf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lone/me/sdk/textsource/TextSource;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llyf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llyf;

    invoke-virtual {p0, v1}, Llyf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llyf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llyf;

    invoke-virtual {p0, v1}, Llyf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Llyf;->e:B

    iget-object p0, p0, Llyf;->g:Ltyf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llyf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llyf;-><init>(Ltyf;Lhy5;B)V

    iput-object p2, v0, Llyf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llyf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llyf;-><init>(Ltyf;Lhy5;B)V

    iput-object p2, v0, Llyf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llyf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Llyf;->g:Ltyf;

    iget-object p0, p0, Llyf;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Ltyf;->p:Lu3k;

    :cond_0
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lmyf;

    iget-object v2, p1, Lmyf;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyf;

    invoke-direct {p1, v0, v2}, Lmyf;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ltyf;->m:Lu3k;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
