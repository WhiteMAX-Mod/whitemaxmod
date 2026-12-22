.class public final Lpv8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/folders/pickerfolders/FoldersPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V
    .locals 0

    iput-byte p3, p0, Lpv8;->e:B

    iput-object p2, p0, Lpv8;->g:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpv8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpv8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpv8;

    invoke-virtual {p0, v1}, Lpv8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpv8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpv8;

    invoke-virtual {p0, v1}, Lpv8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpv8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpv8;

    invoke-virtual {p0, v1}, Lpv8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lpv8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpv8;

    invoke-virtual {p0, v1}, Lpv8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lpv8;->e:B

    iget-object p0, p0, Lpv8;->g:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpv8;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lpv8;-><init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    iput-object p2, v0, Lpv8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpv8;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lpv8;-><init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    iput-object p2, v0, Lpv8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lpv8;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lpv8;-><init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    iput-object p2, v0, Lpv8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lpv8;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lpv8;-><init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    iput-object p2, v0, Lpv8;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpv8;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, p0, Lpv8;->g:Lone/me/folders/pickerfolders/FoldersPickerScreen;

    iget-object p0, p0, Lpv8;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lvv8;

    sget-object p1, Luv8;->a:Luv8;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    sget-object p0, Ljt8;->a:Ljt8;

    invoke-virtual {v5, p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->B1(Lkt8;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ltv8;->a:Ltv8;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    sget-object p0, Lit8;->a:Lit8;

    invoke-virtual {v5, p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->B1(Lkt8;)V

    :goto_0
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v3

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    iget-object p1, v5, Lone/me/folders/pickerfolders/FoldersPickerScreen;->i:Lpkh;

    sget-object v0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    aget-object v0, v0, v2

    invoke-interface {p1, v5, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    invoke-virtual {p1, p0}, Lpee;->setEnabled(Z)V

    return-object v4

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    sget-object p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    iget-object p0, v5, Lone/me/folders/pickerfolders/FoldersPickerScreen;->g:Lpkh;

    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    aget-object p1, p1, v1

    invoke-interface {p0, v5, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v4

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lpq5;

    if-eqz p1, :cond_2

    move-object v3, p0

    check-cast v3, Lpq5;

    :cond_2
    if-eqz v3, :cond_3

    iget-object p0, v5, Lone/me/folders/pickerfolders/FoldersPickerScreen;->j:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-instance p1, Lnq5;

    invoke-direct {p1, v1, v1}, Lnq5;-><init>(II)V

    iget-object v6, v5, Lone/me/folders/pickerfolders/FoldersPickerScreen;->h:Lpkh;

    sget-object v7, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    aget-object v0, v7, v0

    invoke-interface {v6, v5, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkte;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, Lnq5;->j:I

    iput v1, p1, Lnq5;->e:I

    iput v1, p1, Lnq5;->h:I

    iput v1, p1, Lnq5;->l:I

    invoke-static {v3, p0, p1}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p0, v5, Lone/me/folders/pickerfolders/FoldersPickerScreen;->g:Lpkh;

    sget-object p1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    aget-object v0, p1, v1

    invoke-interface {p0, v5, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Lone/me/folders/pickerfolders/FoldersPickerScreen;->i:Lpkh;

    aget-object p1, p1, v2

    invoke-interface {p0, v5, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, v5, Lone/me/folders/pickerfolders/FoldersPickerScreen;->f:Lofj;

    new-instance v0, Lsn7;

    const/16 v1, 0xb

    invoke-direct {v0, v5, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p0, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
