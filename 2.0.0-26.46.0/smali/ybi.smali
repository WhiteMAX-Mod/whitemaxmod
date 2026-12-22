.class public final Lybi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm26;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/root/RootController;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/root/RootController;B)V
    .locals 0

    iput-byte p2, p0, Lybi;->a:B

    iput-object p1, p0, Lybi;->b:Lone/me/android/root/RootController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 2

    iget-byte p3, p0, Lybi;->a:B

    packed-switch p3, :pswitch_data_0

    sget-object p3, Lreb;->d:Lreb;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lybi;->b:Lone/me/android/root/RootController;

    invoke-virtual {p2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p2

    iget-object p2, p2, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object p2, p2, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    if-lez p2, :cond_2

    instance-of p2, p1, Lone/me/sdk/arch/Widget;

    if-eqz p2, :cond_2

    check-cast p1, Lone/me/sdk/arch/Widget;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->isDialog()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lybi;->b:Lone/me/android/root/RootController;

    invoke-virtual {p1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "RootController"

    if-eqz p1, :cond_0

    instance-of v1, p1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    if-eqz v1, :cond_0

    check-cast p1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    invoke-virtual {p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->N1()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "fullScreenControllerChangeListener: untouch untouchable "

    invoke-virtual {p0, p3, v0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "fullScreenControllerChangeListener: dialogsRouter.popCurrentController"

    invoke-virtual {p1, p3, v0, v1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lybi;->b:Lone/me/android/root/RootController;

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lybi;->b:Lone/me/android/root/RootController;

    sget-object p2, Lone/me/android/root/RootController;->n:[Lpwa;

    invoke-virtual {p0, p1}, Lone/me/android/root/RootController;->K1(Lcom/bluelinelabs/conductor/Controller;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 1

    iget-byte p2, p0, Lybi;->a:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    if-nez p3, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "pop to "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RootController"

    invoke-static {p1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lone/me/android/root/RootController;->n:[Lpwa;

    iget-object p0, p0, Lybi;->b:Lone/me/android/root/RootController;

    invoke-virtual {p0, v0}, Lone/me/android/root/RootController;->K1(Lcom/bluelinelabs/conductor/Controller;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
