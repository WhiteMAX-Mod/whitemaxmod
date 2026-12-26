.class public final synthetic Lab6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapicker/crop/CropPhotoScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapicker/crop/CropPhotoScreen;B)V
    .locals 0

    iput-byte p2, p0, Lab6;->a:B

    iput-object p1, p0, Lab6;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lab6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lpem;->a:Lpem;

    iget-object p0, p0, Lab6;->b:Lone/me/mediapicker/crop/CropPhotoScreen;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/mediapicker/crop/CropPhotoScreen;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x38b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb6;

    iget-object p0, p0, Lone/me/mediapicker/crop/CropPhotoScreen;->a:Leb6;

    iget-object v1, p0, Leb6;->f:Lyk6;

    sget-object v4, Leb6;->i:[Lpwa;

    aget-object v3, v4, v3

    invoke-virtual {v1, p0, v3}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lone/me/image/crop/view/CropPhotoView$Mode;

    iget-object v1, p0, Leb6;->e:Lyk6;

    aget-object v2, v4, v2

    invoke-virtual {v1, p0, v2}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqb6;

    iget-object v8, v0, Lrb6;->a:Lbza;

    iget-object v9, v0, Lrb6;->b:Lbza;

    iget-object v10, v0, Lrb6;->c:Lbza;

    iget-object v11, v0, Lrb6;->d:Lbza;

    invoke-direct/range {v5 .. v11}, Lqb6;-><init>(Lone/me/image/crop/view/CropPhotoView$Mode;Landroid/net/Uri;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_0
    sget-object v0, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Llb6;

    move-result-object p0

    invoke-virtual {p0}, Llb6;->B()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqb6;->s1(Lone/me/image/crop/model/CropPhotoViewState;)V

    return-object v4

    :pswitch_1
    sget-object v0, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p0

    invoke-virtual {p0}, Lqb6;->k1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lakm;

    const/16 v5, 0x1a

    invoke-direct {v2, p0, v1, v5}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v0, v2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v4

    :pswitch_2
    sget-object v0, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    invoke-static {p0}, Leyb;->c(Lone/me/sdk/arch/Widget;)V

    return-object v4

    :pswitch_3
    sget-object v0, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lone/me/android/root/RootController;

    if-eqz v3, :cond_1

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p0

    iget-object p0, p0, Lqb6;->z:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    iget-object p0, p0, Lone/me/mediapicker/crop/CropPhotoScreen;->a:Leb6;

    iget-object v0, p0, Leb6;->h:Lyk6;

    sget-object v1, Leb6;->i:[Lpwa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljni;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
