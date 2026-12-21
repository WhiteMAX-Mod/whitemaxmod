.class public final Lhc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lhc;->e:B

    iput-object p2, p0, Lhc;->g:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhc;

    invoke-virtual {p0, v1}, Lhc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhc;

    invoke-virtual {p0, v1}, Lhc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lhc;->e:B

    iget-object p0, p0, Lhc;->g:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lhc;-><init>(Lhy5;Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    iput-object p2, v0, Lhc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lhc;-><init>(Lhy5;Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    iput-object p2, v0, Lhc;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lhc;->g:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    iget-object p0, p0, Lhc;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Llc;

    sget-object p1, Lkc;->a:Lkc;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Ljqa;

    invoke-virtual {v2}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Ljke;

    move-result-object p0

    sget-object p1, Log9;->c:Log9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljc;

    if-eqz p1, :cond_1

    check-cast p0, Ljc;

    iput-object p0, v2, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->v:Ljc;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lmc;

    iget-object p0, p0, Lmc;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Ljke;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lgke;->a:Lgke;

    invoke-virtual {p1, p0, v0}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Ljke;

    move-result-object p0

    invoke-virtual {p0}, Ljke;->a()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
