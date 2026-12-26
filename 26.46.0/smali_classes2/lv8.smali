.class public final synthetic Llv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;B)V
    .locals 0

    iput-byte p2, p0, Llv8;->a:B

    iput-object p1, p0, Llv8;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llv8;->a:B

    iget-object p0, p0, Llv8;->b:Landroidx/recyclerview/widget/RecyclerView;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lt2b;

    if-eqz v1, :cond_0

    check-cast v0, Lt2b;

    invoke-virtual {v0}, Lt2b;->M0()I

    move-result v1

    invoke-virtual {v0}, Lt2b;->O0()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ldth;->u()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldth;->t(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ldth;->u()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ldth;->t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ldth;->I(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, Ldth;->I(Landroid/view/View;)I

    move-result v0

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-eq v0, v2, :cond_1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0, v2}, Lzsh;->r(IILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    check-cast p0, Lej9;

    iget p0, p0, Lej9;->E:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p0, v0, v1}, Lt72;->p(Landroid/content/Context;Lcse;I)Lrbk;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
