.class public final Lnga;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lcse;

.field public final synthetic g:Lone/me/login/inputphone/InputPhoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lnga;->e:B

    iput-object p1, p0, Lnga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnga;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lnga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lnga;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lnga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V

    iput-object p2, p1, Lnga;->f:Lcse;

    invoke-virtual {p1, v1}, Lnga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lpq5;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lnga;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lnga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V

    iput-object p2, p1, Lnga;->f:Lcse;

    invoke-virtual {p1, v1}, Lnga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lnga;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lnga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    iget-object p0, p0, Lnga;->f:Lcse;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object p1, v2, Lone/me/login/inputphone/InputPhoneScreen;->j:Lpkh;

    sget-object v0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Ll9d;

    if-eqz v0, :cond_0

    check-cast p1, Ll9d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ll9d;->onThemeChanged(Lcse;)V

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-virtual {v2}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsme;->onThemeChanged(Lcse;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
