.class public final synthetic Lp5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq5k;


# direct methods
.method public synthetic constructor <init>(Lq5k;B)V
    .locals 0

    iput-byte p2, p0, Lp5k;->a:B

    iput-object p1, p0, Lp5k;->b:Lq5k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp5k;->a:B

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lp5k;->b:Lq5k;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leyj;

    iget-object v2, p0, Lq5k;->a:Lmle;

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Lmle;->z()Lkle;

    move-result-object p0

    iget p0, p0, Lkle;->c:I

    invoke-direct {v0, p0}, Leyj;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq5k;->a:Lmle;

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0807dc

    invoke-static {p0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
