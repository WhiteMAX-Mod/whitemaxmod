.class public final synthetic Lgdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhdk;


# direct methods
.method public synthetic constructor <init>(Lhdk;B)V
    .locals 0

    iput-byte p2, p0, Lgdk;->a:B

    iput-object p1, p0, Lgdk;->b:Lhdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgdk;->a:B

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lgdk;->b:Lhdk;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly5k;

    iget-object v2, p0, Lhdk;->a:Lcse;

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Lcse;->z()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->c:I

    invoke-direct {v0, p0}, Ly5k;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhdk;->a:Lcse;

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0807f2

    invoke-static {p0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, v0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
