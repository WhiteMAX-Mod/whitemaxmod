.class public final synthetic Lfl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lil2;


# direct methods
.method public synthetic constructor <init>(Lil2;B)V
    .locals 0

    iput-byte p2, p0, Lfl2;->a:B

    iput-object p1, p0, Lfl2;->b:Lil2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lfl2;->a:B

    iget-object p0, p0, Lfl2;->b:Lil2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lil2;->q:Lv2i;

    invoke-virtual {p0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsni;

    iget p0, p0, Lsni;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lzb2;

    iget-object v1, p0, Lil2;->B:Landroidx/viewpager2/widget/a;

    iget-object v2, p0, Lil2;->x:Landroid/view/ViewStub;

    iget-object v3, p0, Lil2;->y:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv1;

    iget-object v4, p0, Lil2;->z:Landroid/view/ViewStub;

    iget-object v5, p0, Lil2;->A:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqud;

    iget-object v6, p0, Lil2;->B:Landroidx/viewpager2/widget/a;

    iget-object v6, v6, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    check-cast v6, Lhc2;

    new-instance v7, Ll42;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, Ll42;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lfl2;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lfl2;-><init>(Lil2;B)V

    new-instance v9, Lfl2;

    const/4 v10, 0x0

    invoke-direct {v9, p0, v10}, Lfl2;-><init>(Lil2;B)V

    invoke-direct/range {v0 .. v9}, Lzb2;-><init>(Landroidx/viewpager2/widget/a;Landroid/view/ViewStub;Lrv1;Landroid/view/ViewStub;Lqud;Lhc2;Ll42;Lfl2;Lfl2;)V

    invoke-virtual {v0}, Lzb2;->a()Lzs9;

    move-result-object p0

    iget-object v1, p0, Lzs9;->a:Landroidx/viewpager2/widget/a;

    iget-object v2, p0, Lzs9;->C:Lcw5;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/a;->n(Lghn;)V

    iget-object p0, p0, Lzs9;->D:Lys9;

    invoke-virtual {v1, p0}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lil2;->s:Ll36;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll36;->j:Lg36;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lil2;->z()Lir2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lir2;->f0(Lg36;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lil2;->u:Lij9;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lij9;->k:Lnj9;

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
