.class public final synthetic Ljnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ljnb;->a:B

    iput-object p1, p0, Ljnb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljnb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-byte p1, p0, Ljnb;->a:B

    iget-object v0, p0, Ljnb;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljnb;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object p1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ge p5, p9, :cond_0

    new-instance p1, Ll3b;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v0, p2}, Ll3b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    check-cast v0, Landroid/view/View;

    sget-object p1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p4, p8, :cond_1

    if-eq p5, p9, :cond_4

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p1

    iget-object p1, p1, Lb49;->q:Lg39;

    iget p2, p1, Lg39;->c:I

    iget p1, p1, Lg39;->d:I

    int-to-float p3, p1

    int-to-float p4, p2

    div-float p4, p3, p4

    sub-float/2addr p3, p4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p4

    div-int/2addr p4, p2

    int-to-float p4, p4

    sub-float/2addr p4, p3

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p3

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p4

    iget-object p4, p4, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    div-int p5, p1, p2

    sub-int p5, p1, p5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p6

    div-int/2addr p6, p2

    sub-int/2addr p6, p5

    iget-boolean p2, p4, Lone/me/sdk/gallery/GalleryMode;->i:Z

    iget-boolean p4, p4, Lone/me/sdk/gallery/GalleryMode;->j:Z

    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    shl-int/lit8 p3, p3, 0x1

    add-int/2addr p3, p1

    :cond_2
    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ly29;

    move-result-object p2

    iget-object p2, p2, Ly29;->d:Lwt7;

    new-instance p5, Lu29;

    invoke-direct {p5, p6, p3}, Lu29;-><init>(II)V

    invoke-virtual {p2, p5}, Lwt7;->e(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ly29;

    move-result-object p2

    add-int/2addr p6, p1

    iget-object p1, p2, Ly29;->d:Lwt7;

    new-instance p2, Lw29;

    invoke-direct {p2, p6}, Lw29;-><init>(I)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ly29;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->A1()F

    move-result p0

    iget-object p1, p1, Ly29;->d:Lwt7;

    new-instance p2, Lv29;

    invoke-direct {p2, p0}, Lv29;-><init>(F)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_1
    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    check-cast v0, La6g;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_5

    if-eq p5, p9, :cond_5

    iget-object p1, v0, La6g;->a:Lrnp;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p1, p0}, Lrnp;->m(I)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
