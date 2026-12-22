.class public final Ljc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Ljc;->e:B

    iput-object p2, p0, Ljc;->g:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljc;

    invoke-virtual {p0, v1}, Ljc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljc;

    invoke-virtual {p0, v1}, Ljc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ljc;->e:B

    iget-object p0, p0, Ljc;->g:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ljc;-><init>(Lw16;Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    iput-object p2, v0, Ljc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ljc;-><init>(Lw16;Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    iput-object p2, v0, Ljc;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ljc;->g:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    iget-object p0, p0, Ljc;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lnc;

    sget-object p1, Lmc;->a:Lmc;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    invoke-virtual {v2}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Lvqe;

    move-result-object p0

    sget-object p1, Lgm9;->c:Lgm9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Llc;

    if-eqz p1, :cond_1

    check-cast p0, Llc;

    iput-object p0, v2, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->v:Llc;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Loc;

    iget-object p0, p0, Loc;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Lvqe;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lsqe;->a:Lsqe;

    invoke-virtual {p1, p0, v0}, Lvqe;->p(Ljava/lang/String;Lsqe;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Lvqe;

    move-result-object p0

    invoke-virtual {p0}, Lvqe;->a()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
