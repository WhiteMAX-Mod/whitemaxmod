.class public final synthetic Ly31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmedia/viewer/BaseMediaViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmedia/viewer/BaseMediaViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Ly31;->a:B

    iput-object p1, p0, Ly31;->b:Lone/me/chatmedia/viewer/BaseMediaViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ly31;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ly31;->b:Lone/me/chatmedia/viewer/BaseMediaViewerScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->p:[Ljqa;

    new-instance v0, Lz31;

    invoke-direct {v0, p0, v1}, Lz31;-><init>(Lone/me/sdk/arch/Widget;B)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->p:[Ljqa;

    iget-object v0, p0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirj;

    invoke-virtual {v0}, Lirj;->get()La2n;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->R1()Llm7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, La2n;->U0(Llm7;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->S1()Landroidx/viewpager2/widget/a;

    move-result-object v2

    iget v2, v2, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->Q1()Lv31;

    move-result-object v4

    iget-object v4, v4, Lv31;->l:Lvb0;

    iget-object v4, v4, Lvb0;->f:Ljava/util/List;

    invoke-static {v2, v4}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljub;

    if-eqz v4, :cond_1

    check-cast v2, Ljub;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean v2, v2, Ljub;->e:Z

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    invoke-interface {v0, v3}, La2n;->e(F)V

    goto :goto_1

    :cond_2
    iget v2, p0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    invoke-interface {v0}, La2n;->c()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, La2n;->e(F)V

    :cond_3
    :goto_1
    invoke-interface {v0, v1}, La2n;->Y(Z)V

    iget-object p0, p0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1n;

    invoke-interface {v0, p0}, La2n;->e0(Ly1n;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
