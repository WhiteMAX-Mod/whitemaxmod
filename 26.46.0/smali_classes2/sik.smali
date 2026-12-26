.class public final Lsik;
.super Lbth;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lsik;->a:B

    iput-object p1, p0, Lsik;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsik;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lsik;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lsik;->b:Ljava/lang/Object;

    check-cast p0, Lrsa;

    invoke-virtual {p0}, Lrsa;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 5

    iget-byte p1, p0, Lsik;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p1, Lreb;->d:Lreb;

    const-class p2, Lsik;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsik;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v1

    const-string v4, "onItemRangeInserted start. isComputingLayout:"

    invoke-static {v4, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsik;->b:Ljava/lang/Object;

    check-cast v0, Lrsa;

    invoke-virtual {v0}, Lrsa;->d()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lsik;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result p0

    const-string v1, "onItemRangeInserted end. isComputingLayout:"

    invoke-static {v1, p0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lsik;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lbth;->c(IILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsik;->b:Ljava/lang/Object;

    check-cast p0, Lrsa;

    invoke-virtual {p0}, Lrsa;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 3

    iget-byte v0, p0, Lsik;->a:B

    iget-object v1, p0, Lsik;->c:Ljava/lang/Object;

    iget-object v2, p0, Lsik;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    if-eqz p2, :cond_0

    iget-object p2, v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->x:Lofj;

    invoke-virtual {p2, p1}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p1

    invoke-virtual {p1}, Lzsd;->h1()V

    check-cast v1, Lzsh;

    invoke-virtual {v1, p0}, Lzsh;->F(Lbth;)V

    :cond_0
    return-void

    :pswitch_0
    add-int/2addr p2, p1

    invoke-static {p1, p2}, Lpbe;->s0(II)Llia;

    move-result-object p0

    invoke-virtual {p0}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    move-object p1, p0

    check-cast p1, Lkia;

    iget-boolean p2, p1, Lkia;->c:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lkia;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v0, v2

    check-cast v0, Levc;

    invoke-virtual {v0, p2}, Lcxj;->K(I)Lx6b;

    move-result-object p2

    instance-of p2, p2, Ltp3;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    check-cast v1, Lt0d;

    invoke-virtual {v1, p1}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_1
    check-cast v2, Lrsa;

    invoke-virtual {v2}, Lrsa;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)V
    .locals 0

    iget-byte p1, p0, Lsik;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lsik;->b:Ljava/lang/Object;

    check-cast p0, Lrsa;

    invoke-virtual {p0}, Lrsa;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 0

    iget-byte p1, p0, Lsik;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lsik;->b:Ljava/lang/Object;

    check-cast p0, Lrsa;

    invoke-virtual {p0}, Lrsa;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
