.class public final synthetic Lbb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapicker/crop/CropPhotoScreen;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapicker/crop/CropPhotoScreen;Landroid/widget/ImageView;B)V
    .locals 0

    iput-byte p3, p0, Lbb6;->a:B

    iput-object p1, p0, Lbb6;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    iput-object p2, p0, Lbb6;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lbb6;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-object v2, Lem9;->b:Lem9;

    iget-object v3, p0, Lbb6;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lbb6;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    packed-switch p1, :pswitch_data_0

    invoke-static {v3}, Lone/me/mediapicker/crop/CropPhotoScreen;->A1(Landroid/widget/ImageView;)V

    invoke-static {v3, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Llb6;

    move-result-object p0

    invoke-virtual {p0}, Llb6;->B()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqb6;->w1(Lone/me/image/crop/model/CropPhotoViewState;)V

    iget-object p0, p1, Lqb6;->c:Lone/me/image/crop/view/CropPhotoView$Mode;

    sget-object v2, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_0

    iget p0, p1, Lqb6;->x:F

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    cmpg-float v2, p0, v3

    if-eqz v2, :cond_1

    neg-float p0, p0

    iput p0, p1, Lqb6;->x:F

    invoke-virtual {p1, p0}, Lqb6;->t1(F)V

    :cond_1
    invoke-virtual {p1}, Lqb6;->k1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v2, Lpb6;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lpb6;-><init>(Lqb6;Lw16;B)V

    invoke-static {p1, p0, v2, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iput-object p0, p1, Lqb6;->v:Lc7k;

    invoke-virtual {p1}, Lqb6;->u1()V

    iget-object p0, p1, Lqb6;->j:Lly7;

    sget-object p1, Lha6;->a:Lha6;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {v3}, Lone/me/mediapicker/crop/CropPhotoScreen;->A1(Landroid/widget/ImageView;)V

    invoke-static {v3, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p0

    invoke-virtual {p0}, Lqb6;->u1()V

    iget-object p0, p0, Lqb6;->j:Lly7;

    sget-object p1, Loa6;->a:Loa6;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v3}, Lone/me/mediapicker/crop/CropPhotoScreen;->A1(Landroid/widget/ImageView;)V

    invoke-static {v3, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Llb6;

    move-result-object p0

    invoke-virtual {p0}, Llb6;->B()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqb6;->w1(Lone/me/image/crop/model/CropPhotoViewState;)V

    invoke-virtual {p1}, Lqb6;->k1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v2, Lpb6;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lpb6;-><init>(Lqb6;Lw16;B)V

    invoke-static {p1, p0, v2, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iput-object p0, p1, Lqb6;->v:Lc7k;

    invoke-virtual {p1}, Lqb6;->u1()V

    iget-object p0, p1, Lqb6;->j:Lly7;

    sget-object p1, Lla6;->a:Lla6;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
