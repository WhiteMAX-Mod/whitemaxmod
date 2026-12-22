.class public final Luik;
.super Lbth;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Luik;->a:B

    iput-object p1, p0, Luik;->b:Ljava/lang/Object;

    iput-object p2, p0, Luik;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-byte v0, p0, Luik;->a:B

    iget-object v1, p0, Luik;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v1, Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    iget-object v0, p0, Luik;->c:Ljava/lang/Object;

    check-cast v0, Ljtl;

    invoke-virtual {v0, p0}, Lzsh;->F(Lbth;)V

    return-void

    :pswitch_2
    check-cast v1, Lvik;

    invoke-virtual {v1}, Lvik;->l()V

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

    iget-byte p1, p0, Luik;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Luik;->b:Ljava/lang/Object;

    check-cast p0, Lvik;

    invoke-virtual {p0}, Lvik;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Luik;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lbth;->c(IILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Luik;->b:Ljava/lang/Object;

    check-cast p0, Lvik;

    invoke-virtual {p0}, Lvik;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 5

    iget-byte v0, p0, Luik;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Luik;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    if-eqz p2, :cond_0

    iget-object p2, v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->z:Lofj;

    invoke-virtual {p2, p1}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->W1()Lzsd;

    move-result-object p1

    invoke-virtual {p1}, Lzsd;->h1()V

    iget-object p1, p0, Luik;->c:Ljava/lang/Object;

    check-cast p1, Lzsh;

    invoke-virtual {p1, p0}, Lzsh;->F(Lbth;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object p1, Lreb;->d:Lreb;

    const-class p2, Luik;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Luik;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v1

    const-string v4, "onItemRangeInserted start. isComputingLayout:"

    invoke-static {v4, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Luik;->b:Ljava/lang/Object;

    check-cast v0, Lvik;

    invoke-virtual {v0}, Lvik;->l()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Luik;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result p0

    const-string v1, "onItemRangeInserted end. isComputingLayout:"

    invoke-static {v1, p0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-byte p1, p0, Luik;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Luik;->b:Ljava/lang/Object;

    check-cast p0, Lvik;

    invoke-virtual {p0}, Lvik;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 0

    iget-byte p1, p0, Luik;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Luik;->b:Ljava/lang/Object;

    check-cast p0, Lvik;

    invoke-virtual {p0}, Lvik;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
