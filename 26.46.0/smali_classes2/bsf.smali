.class public final Lbsf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/picker/chats/PickerChatsTabWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chats/picker/chats/PickerChatsTabWidget;B)V
    .locals 0

    iput-byte p3, p0, Lbsf;->e:B

    iput-object p2, p0, Lbsf;->g:Lone/me/chats/picker/chats/PickerChatsTabWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbsf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbsf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbsf;

    invoke-virtual {p0, v1}, Lbsf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbsf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbsf;

    invoke-virtual {p0, v1}, Lbsf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lbsf;->e:B

    iget-object p0, p0, Lbsf;->g:Lone/me/chats/picker/chats/PickerChatsTabWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbsf;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lbsf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsTabWidget;B)V

    iput-object p2, v0, Lbsf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbsf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lbsf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsTabWidget;B)V

    iput-object p2, v0, Lbsf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbsf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lbsf;->g:Lone/me/chats/picker/chats/PickerChatsTabWidget;

    iget-object p0, p0, Lbsf;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    sget-object p1, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    iget-object p1, v2, Lone/me/chats/picker/chats/PickerChatsTabWidget;->n:Lkw8;

    invoke-virtual {p1, p0}, Lkw8;->h(Ljava/util/List;)V

    iget-object p1, v2, Lone/me/chats/picker/chats/PickerChatsTabWidget;->p:Lgv8;

    invoke-virtual {p1, p0}, Lgv8;->Q(Ljava/util/List;)V

    invoke-virtual {v2}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->D1()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    invoke-virtual {v2}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_0
    sget-object p1, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    invoke-virtual {v2}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/a;->o(Z)V

    iget-object p0, v2, Lone/me/chats/picker/chats/PickerChatsTabWidget;->i:Lpkh;

    sget-object p1, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    const/4 v0, 0x6

    aget-object p1, p1, v0

    invoke-interface {p0, v2, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqe;

    iget-object p1, v2, Lone/me/chats/picker/chats/PickerChatsTabWidget;->q:Lk4m;

    invoke-static {p1, p0}, Li4m;->a(Lc4m;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->D1()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
