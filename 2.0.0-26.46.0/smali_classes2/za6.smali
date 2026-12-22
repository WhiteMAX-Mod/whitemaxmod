.class public final synthetic Lza6;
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

    iput-byte p2, p0, Lza6;->a:B

    iput-object p1, p0, Lza6;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Lza6;->a:B

    iget-object p0, p0, Lza6;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p1

    invoke-virtual {p1}, Lqb6;->u1()V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Llb6;

    move-result-object p1

    new-instance v2, Lsb6;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p1, Lkfo;->n:Lhw6;

    check-cast v1, Lvb6;

    iget-object v1, v1, Lhw6;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p1, Llb6;->i1:Landroid/graphics/RectF;

    invoke-virtual {p1}, Llb6;->D()Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {v2, v0, v1, p1}, Lsb6;-><init>([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Llb6;

    move-result-object p1

    invoke-virtual {p1}, Llb6;->G()Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    new-instance v3, Lrl4;

    const/16 p1, 0x12

    invoke-direct {v3, p0, p1}, Lrl4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lqb6;->k1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v0, Lja5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lja5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iget-object p1, v1, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, p0, v2, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v1, Lqb6;->t:Leoo;

    sget-object v0, Lqb6;->C:[Lpwa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1, v1, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p0

    invoke-virtual {p0}, Lqb6;->q1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
