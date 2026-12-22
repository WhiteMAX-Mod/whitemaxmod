.class public final Lb54;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/media/ChatMediaTabWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/profile/screens/media/ChatMediaTabWidget;B)V
    .locals 0

    iput-byte p3, p0, Lb54;->e:B

    iput-object p2, p0, Lb54;->g:Lone/me/profile/screens/media/ChatMediaTabWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb54;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lb54;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb54;

    invoke-virtual {p0, v1}, Lb54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb54;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb54;

    invoke-virtual {p0, v1}, Lb54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lb54;->e:B

    iget-object p0, p0, Lb54;->g:Lone/me/profile/screens/media/ChatMediaTabWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb54;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lb54;-><init>(Lw16;Lone/me/profile/screens/media/ChatMediaTabWidget;B)V

    iput-object p2, v0, Lb54;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lb54;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lb54;-><init>(Lw16;Lone/me/profile/screens/media/ChatMediaTabWidget;B)V

    iput-object p2, v0, Lb54;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb54;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lb54;->g:Lone/me/profile/screens/media/ChatMediaTabWidget;

    iget-object p0, p0, Lb54;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lu44;

    sget-object p1, Lone/me/profile/screens/media/ChatMediaTabWidget;->n:[Lpwa;

    iget-object p1, v2, Lone/me/profile/screens/media/ChatMediaTabWidget;->g:Lpkh;

    sget-object v0, Lone/me/profile/screens/media/ChatMediaTabWidget;->n:[Lpwa;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkte;

    iget-object v0, p0, Lu44;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lkte;->G(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lu44;->a:Lzse;

    invoke-virtual {p1, p0}, Lkte;->v(Lzse;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
