.class public final Lqaa;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lmle;

.field public final synthetic g:Lone/me/login/inputphone/InputPhoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lqaa;->e:B

    iput-object p1, p0, Lqaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqaa;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lqaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lqaa;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lqaa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V

    iput-object p2, p1, Lqaa;->f:Lmle;

    invoke-virtual {p1, v1}, Lqaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lbn5;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lqaa;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lqaa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V

    iput-object p2, p1, Lqaa;->f:Lmle;

    invoke-virtual {p1, v1}, Lqaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqaa;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lqaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    iget-object p0, p0, Lqaa;->f:Lmle;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    iget-object p1, v2, Lone/me/login/inputphone/InputPhoneScreen;->j:Lidh;

    sget-object v0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lc3d;

    if-eqz v0, :cond_0

    check-cast p1, Lc3d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lc3d;->onThemeChanged(Lmle;)V

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-virtual {v2}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljge;->onThemeChanged(Lmle;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
