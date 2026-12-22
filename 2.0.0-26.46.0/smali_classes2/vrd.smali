.class public final Lvrd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lvrd;->e:B

    iput-object p2, p0, Lvrd;->g:Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvrd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvrd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvrd;

    invoke-virtual {p0, v1}, Lvrd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvrd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvrd;

    invoke-virtual {p0, v1}, Lvrd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvrd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvrd;

    invoke-virtual {p0, v1}, Lvrd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lvrd;->e:B

    iget-object p0, p0, Lvrd;->g:Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvrd;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lvrd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;B)V

    iput-object p2, v0, Lvrd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvrd;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lvrd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;B)V

    iput-object p2, v0, Lvrd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lvrd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvrd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;B)V

    iput-object p2, v0, Lvrd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lvrd;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lvrd;->g:Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    iget-object p0, p0, Lvrd;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lyrd;

    iget-object p1, p0, Lyrd;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    iget-object v0, v3, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->E:Lpkh;

    sget-object v4, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    const/4 v5, 0x2

    aget-object v6, v4, v5

    invoke-interface {v0, v3, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    iget-object v0, v3, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->A:Lpsd;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lpsd;->c:Z

    new-instance v0, Lurd;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6, v1}, Lurd;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lw2b;->a:I

    iget-object p1, v3, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->E:Lpkh;

    aget-object v1, v4, v5

    invoke-interface {p1, v3, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ldth;->y0(Lw2b;)V

    :cond_0
    iget p0, p0, Lyrd;->a:I

    if-ltz p0, :cond_1

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    invoke-virtual {v3}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->V1()Lkqe;

    move-result-object p1

    invoke-virtual {p1}, Lwhl;->g()I

    move-result p1

    if-eq p1, p0, :cond_1

    invoke-virtual {v3}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->V1()Lkqe;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->stopNestedScroll()V

    invoke-virtual {v3}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->V1()Lkqe;

    move-result-object p1

    invoke-virtual {p1, p0}, Lwhl;->h(I)Luhl;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luhl;->a()V

    :cond_1
    return-object v2

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    iget-object p1, v3, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->F:Lpkh;

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    const/4 v4, 0x3

    aget-object v0, v0, v4

    invoke-interface {p1, v3, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lssd;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    invoke-virtual {p1, v0}, Lssd;->setVisibility(I)V

    invoke-virtual {v3}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->V1()Lkqe;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->B:Lfhb;

    invoke-virtual {v3}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->V1()Lkqe;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lfhb;->u(Lkqe;Ljava/util/List;)V

    return-object v2

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    iget-object p1, v3, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->z:Lofj;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
