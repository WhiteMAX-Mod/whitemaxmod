.class public final Lz1c;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Lone/me/keyboardmedia/MediaKeyboardWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/keyboardmedia/MediaKeyboardWidget;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lz1c;->e:B

    iput-object p1, p0, Lz1c;->g:Lone/me/keyboardmedia/MediaKeyboardWidget;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz1c;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lz1c;->g:Lone/me/keyboardmedia/MediaKeyboardWidget;

    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lz1c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lz1c;-><init>(Lone/me/keyboardmedia/MediaKeyboardWidget;Lw16;B)V

    iput-object p1, p2, Lz1c;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v1}, Lz1c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance p2, Lz1c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lz1c;-><init>(Lone/me/keyboardmedia/MediaKeyboardWidget;Lw16;B)V

    iput-object p1, p2, Lz1c;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v1}, Lz1c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lz1c;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lz1c;->g:Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object p0, p0, Lz1c;->f:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Lpwa;

    invoke-virtual {v2}, Lone/me/keyboardmedia/MediaKeyboardWidget;->C1()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->g()Lkre;

    move-result-object p1

    iget p1, p1, Lkre;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Lpwa;

    iget-object p1, v2, Lone/me/keyboardmedia/MediaKeyboardWidget;->d:Lw40;

    sget-object v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Lpwa;

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p1, v2}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lone/me/keyboardmedia/MediaKeyboardWidget;->C1()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lone/me/keyboardmedia/MediaKeyboardWidget;->C1()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->u()Lure;

    move-result-object p1

    iget p1, p1, Lure;->b:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
