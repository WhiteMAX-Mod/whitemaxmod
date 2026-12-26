.class public final synthetic Lij6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llj6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Llj6;IB)V
    .locals 0

    iput-byte p3, p0, Lij6;->a:B

    iput-object p1, p0, Lij6;->b:Llj6;

    iput p2, p0, Lij6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lij6;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget v2, p0, Lij6;->c:I

    iget-object p0, p0, Lij6;->b:Llj6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llj6;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    check-cast v3, Lf0k;

    iget v4, p0, Llj6;->A:I

    invoke-virtual {v3, v2, v4}, Lt2b;->e1(II)V

    new-instance v2, Lhj6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lhj6;-><init>(Llj6;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Llj6;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    check-cast v3, Lf0k;

    iget v4, p0, Llj6;->A:I

    invoke-virtual {v3, v2, v4}, Lt2b;->e1(II)V

    new-instance v2, Lhj6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhj6;-><init>(Llj6;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
