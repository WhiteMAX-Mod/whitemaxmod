.class public final synthetic Lmf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpf6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpf6;IB)V
    .locals 0

    iput-byte p3, p0, Lmf6;->a:B

    iput-object p1, p0, Lmf6;->b:Lpf6;

    iput p2, p0, Lmf6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lmf6;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget v2, p0, Lmf6;->c:I

    iget-object p0, p0, Lmf6;->b:Lpf6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpf6;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    check-cast v3, Llsj;

    iget v4, p0, Lpf6;->A:I

    invoke-virtual {v3, v2, v4}, Lqwa;->e1(II)V

    new-instance v2, Llf6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llf6;-><init>(Lpf6;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lpf6;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    check-cast v3, Llsj;

    iget v4, p0, Lpf6;->A:I

    invoke-virtual {v3, v2, v4}, Lqwa;->e1(II)V

    new-instance v2, Llf6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Llf6;-><init>(Lpf6;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
