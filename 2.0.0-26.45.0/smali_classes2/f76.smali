.class public final synthetic Lf76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapicker/crop/CropPhotoScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapicker/crop/CropPhotoScreen;B)V
    .locals 0

    iput-byte p2, p0, Lf76;->a:B

    iput-object p1, p0, Lf76;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Lf76;->a:B

    iget-object p0, p0, Lf76;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p1

    invoke-virtual {p1}, Lv76;->u1()V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object p1

    new-instance v2, Lx76;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p1, Lw5o;->n:Lbs6;

    check-cast v1, La86;

    iget-object v1, v1, Lbs6;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p1, Lr76;->j1:Landroid/graphics/RectF;

    invoke-virtual {p1}, Lr76;->D()Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {v2, v0, v1, p1}, Lx76;-><init>([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object p1

    invoke-virtual {p1}, Lr76;->G()Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    new-instance v3, Lrm4;

    const/16 p1, 0x11

    invoke-direct {v3, p0, p1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lv76;->k1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v0, Lu65;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iget-object p1, v1, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, p0, v2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v1, Lv76;->t:Lcqh;

    sget-object v0, Lv76;->C:[Ljqa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1, v1, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p0

    invoke-virtual {p0}, Lv76;->q1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
