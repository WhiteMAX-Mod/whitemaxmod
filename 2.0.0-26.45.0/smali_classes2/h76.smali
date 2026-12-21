.class public final synthetic Lh76;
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

    iput-byte p3, p0, Lh76;->a:B

    iput-object p1, p0, Lh76;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    iput-object p2, p0, Lh76;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lh76;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-object v2, Lmg9;->b:Lmg9;

    iget-object v3, p0, Lh76;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lh76;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    packed-switch p1, :pswitch_data_0

    invoke-static {v3}, Lone/me/mediapicker/crop/CropPhotoScreen;->A1(Landroid/widget/ImageView;)V

    invoke-static {v3, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object p0

    invoke-virtual {p0}, Lr76;->B()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv76;->w1(Lone/me/image/crop/model/CropPhotoViewState;)V

    iget-object p0, p1, Lv76;->c:Lone/me/image/crop/view/CropPhotoView$Mode;

    sget-object v2, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_0

    iget p0, p1, Lv76;->x:F

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    cmpg-float v2, p0, v3

    if-eqz v2, :cond_1

    neg-float p0, p0

    iput p0, p1, Lv76;->x:F

    invoke-virtual {p1, p0}, Lv76;->t1(F)V

    :cond_1
    invoke-virtual {p1}, Lv76;->k1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v2, Lu76;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lu76;-><init>(Lv76;Lhy5;B)V

    invoke-static {p1, p0, v2, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iput-object p0, p1, Lv76;->v:Lhzj;

    invoke-virtual {p1}, Lv76;->u1()V

    iget-object p0, p1, Lv76;->j:Lwt7;

    sget-object p1, Ln66;->a:Ln66;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {v3}, Lone/me/mediapicker/crop/CropPhotoScreen;->A1(Landroid/widget/ImageView;)V

    invoke-static {v3, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p0

    invoke-virtual {p0}, Lv76;->u1()V

    iget-object p0, p0, Lv76;->j:Lwt7;

    sget-object p1, Lu66;->a:Lu66;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v3}, Lone/me/mediapicker/crop/CropPhotoScreen;->A1(Landroid/widget/ImageView;)V

    invoke-static {v3, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object p0

    invoke-virtual {p0}, Lr76;->B()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv76;->w1(Lone/me/image/crop/model/CropPhotoViewState;)V

    invoke-virtual {p1}, Lv76;->k1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v2, Lu76;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lu76;-><init>(Lv76;Lhy5;B)V

    invoke-static {p1, p0, v2, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iput-object p0, p1, Lv76;->v:Lhzj;

    invoke-virtual {p1}, Lv76;->u1()V

    iget-object p0, p1, Lv76;->j:Lwt7;

    sget-object p1, Lr66;->a:Lr66;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
