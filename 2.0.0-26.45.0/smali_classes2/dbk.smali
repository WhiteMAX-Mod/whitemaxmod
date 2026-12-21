.class public final Ldbk;
.super Lzlh;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ldbk;->a:B

    iput-object p1, p0, Ldbk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldbk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-byte v0, p0, Ldbk;->a:B

    iget-object v1, p0, Ldbk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v1, Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    iget-object v0, p0, Ldbk;->c:Ljava/lang/Object;

    check-cast v0, Lskl;

    invoke-virtual {v0, p0}, Lxlh;->F(Lzlh;)V

    return-void

    :pswitch_2
    check-cast v1, Lebk;

    invoke-virtual {v1}, Lebk;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(II)V
    .locals 0

    iget-byte p1, p0, Ldbk;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldbk;->b:Ljava/lang/Object;

    check-cast p0, Lebk;

    invoke-virtual {p0}, Lebk;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ldbk;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lzlh;->c(IILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldbk;->b:Ljava/lang/Object;

    check-cast p0, Lebk;

    invoke-virtual {p0}, Lebk;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 5

    iget-byte v0, p0, Ldbk;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ldbk;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    if-eqz p2, :cond_0

    iget-object p2, v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->z:Lyo8;

    invoke-virtual {p2, p1}, Lyo8;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->W1()Lrmd;

    move-result-object p1

    invoke-virtual {p1}, Lrmd;->h1()V

    iget-object p1, p0, Ldbk;->c:Ljava/lang/Object;

    check-cast p1, Lxlh;

    invoke-virtual {p1, p0}, Lxlh;->F(Lzlh;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object p1, Lk8b;->d:Lk8b;

    const-class p2, Ldbk;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldbk;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v1

    const-string v4, "onItemRangeInserted start. isComputingLayout:"

    invoke-static {v4, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ldbk;->b:Ljava/lang/Object;

    check-cast v0, Lebk;

    invoke-virtual {v0}, Lebk;->l()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ldbk;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result p0

    const-string v1, "onItemRangeInserted end. isComputingLayout:"

    invoke-static {v1, p0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)V
    .locals 0

    iget-byte p1, p0, Ldbk;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldbk;->b:Ljava/lang/Object;

    check-cast p0, Lebk;

    invoke-virtual {p0}, Lebk;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 0

    iget-byte p1, p0, Ldbk;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldbk;->b:Ljava/lang/Object;

    check-cast p0, Lebk;

    invoke-virtual {p0}, Lebk;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
