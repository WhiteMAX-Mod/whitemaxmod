.class public final synthetic Lwyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lwyh;->a:B

    iput-object p1, p0, Lwyh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 3

    iget-byte p1, p0, Lwyh;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lwyh;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lodi;

    sget-object p1, Lcva;->ON_START:Lcva;

    if-ne p2, p1, :cond_0

    iput-boolean v1, p0, Lodi;->f:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcva;->ON_STOP:Lcva;

    if-ne p2, p1, :cond_1

    iput-boolean v0, p0, Lodi;->f:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lyyh;

    iget-object p1, p0, Lyyh;->e:Ljava/lang/ref/WeakReference;

    sget-object v2, Lxyh;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    iput-boolean v0, p0, Lyyh;->g:Z

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    if-nez p2, :cond_2

    iget-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz p2, :cond_2

    move-object v2, p1

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, Lyyh;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lyyh;->g:Z

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    if-eqz p2, :cond_4

    move-object v2, p1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, Lyyh;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
