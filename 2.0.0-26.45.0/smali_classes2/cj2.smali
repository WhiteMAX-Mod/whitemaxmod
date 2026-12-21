.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj2;


# direct methods
.method public synthetic constructor <init>(Lfj2;B)V
    .locals 0

    iput-byte p2, p0, Lcj2;->a:B

    iput-object p1, p0, Lcj2;->b:Lfj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcj2;->a:B

    iget-object p0, p0, Lcj2;->b:Lfj2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfj2;->q:Lmvh;

    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgi;

    iget p0, p0, Ldgi;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lv92;

    iget-object v1, p0, Lfj2;->B:Landroidx/viewpager2/widget/a;

    iget-object v2, p0, Lfj2;->x:Landroid/view/ViewStub;

    iget-object v3, p0, Lfj2;->y:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lot1;

    iget-object v4, p0, Lfj2;->z:Landroid/view/ViewStub;

    iget-object v5, p0, Lfj2;->A:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgod;

    iget-object v6, p0, Lfj2;->B:Landroidx/viewpager2/widget/a;

    iget-object v6, v6, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    check-cast v6, Lda2;

    new-instance v7, Lf62;

    const/4 v8, 0x6

    invoke-direct {v7, p0, v8}, Lf62;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lcj2;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lcj2;-><init>(Lfj2;B)V

    new-instance v9, Lcj2;

    const/4 v10, 0x0

    invoke-direct {v9, p0, v10}, Lcj2;-><init>(Lfj2;B)V

    invoke-direct/range {v0 .. v9}, Lv92;-><init>(Landroidx/viewpager2/widget/a;Landroid/view/ViewStub;Lot1;Landroid/view/ViewStub;Lgod;Lda2;Lf62;Lcj2;Lcj2;)V

    invoke-virtual {v0}, Lv92;->a()Ldn9;

    move-result-object p0

    iget-object v1, p0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    iget-object v2, p0, Ldn9;->C:Lns5;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/a;->n(La8n;)V

    iget-object p0, p0, Ldn9;->D:Lcn9;

    invoke-virtual {v1, p0}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lfj2;->s:Luz5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luz5;->j:Lpz5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfj2;->z()Lio2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lio2;->f0(Lpz5;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lfj2;->u:Lpd9;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpd9;->k:Lud9;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
