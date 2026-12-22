.class public final Losj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/location/map/show/ShowLocationScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/location/map/show/ShowLocationScreen;B)V
    .locals 0

    iput-byte p3, p0, Losj;->e:B

    iput-object p2, p0, Losj;->g:Lone/me/location/map/show/ShowLocationScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Losj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Losj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Losj;

    invoke-virtual {p0, v1}, Losj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Losj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Losj;

    invoke-virtual {p0, v1}, Losj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Losj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Losj;

    invoke-virtual {p0, v1}, Losj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Losj;->e:B

    iget-object p0, p0, Losj;->g:Lone/me/location/map/show/ShowLocationScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Losj;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Losj;-><init>(Lw16;Lone/me/location/map/show/ShowLocationScreen;B)V

    iput-object p2, v0, Losj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Losj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Losj;-><init>(Lw16;Lone/me/location/map/show/ShowLocationScreen;B)V

    iput-object p2, v0, Losj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Losj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Losj;-><init>(Lw16;Lone/me/location/map/show/ShowLocationScreen;B)V

    iput-object p2, v0, Losj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Losj;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Losj;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    instance-of p1, v0, Llsj;

    if-eqz p1, :cond_8

    iget-object p0, p0, Losj;->g:Lone/me/location/map/show/ShowLocationScreen;

    check-cast v0, Llsj;

    iget-object p1, v0, Llsj;->b:Ljava/util/ArrayList;

    sget-object v0, Lone/me/location/map/show/ShowLocationScreen;->w:[Lpwa;

    const v0, 0x7f1106c6

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v4, v4, v5}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La47;

    iget-object v6, v5, La47;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x30

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "2gis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f1106c8

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v9, 0x3

    invoke-direct {v7, v9, v6, v1, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    goto :goto_2

    :sswitch_1
    const-string v7, "google_maps"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f1106c7

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v9, 0x4

    invoke-direct {v7, v9, v6, v1, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    goto :goto_2

    :sswitch_2
    const-string v7, "yandex_maps"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f1106c9

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-direct {v7, v3, v6, v1, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    goto :goto_2

    :sswitch_3
    const-string v7, "yandex_navigator"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    :goto_1
    move-object v7, v4

    goto :goto_2

    :cond_2
    const v6, 0x7f1106ca

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-direct {v7, v1, v6, v1, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    :goto_2
    if-eqz v7, :cond_0

    filled-new-array {v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v6

    invoke-virtual {v0, v6}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    iget-object v6, p0, Lone/me/location/map/show/ShowLocationScreen;->t:Ljava/util/LinkedHashMap;

    iget v7, v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v5, La47;->a:Landroid/content/Intent;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_3

    :cond_4
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_5

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_5
    move-object p0, v4

    :goto_4
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_8

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v2, v5, v3, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_5

    :cond_7
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-class v2, Lone/me/location/map/show/ShowLocationScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v3, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Losj;->g:Lone/me/location/map/show/ShowLocationScreen;

    iget-object p0, p0, Losj;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lksj;

    sget-object p1, Ljsj;->a:Ljsj;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lone/me/location/map/show/ShowLocationScreen;->w:[Lpwa;

    iget-object p0, v0, Lone/me/location/map/show/ShowLocationScreen;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lone/me/sdk/permissions/a;

    iget-object p0, v0, Lone/me/location/map/show/ShowLocationScreen;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lwkf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/16 v4, 0xa9

    const v5, 0x7f110a1d

    const v6, 0x7f110a1e

    invoke-static/range {v1 .. v8}, Lone/me/sdk/permissions/a;->v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    goto :goto_7

    :cond_9
    instance-of p1, p0, Lisj;

    if-eqz p1, :cond_c

    check-cast p0, Lisj;

    iget-object p1, p0, Lisj;->c:Ljava/lang/Float;

    iget-wide v1, p0, Lisj;->a:D

    iget-wide v3, p0, Lisj;->b:D

    if-nez p1, :cond_a

    new-instance p0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-static {p0}, Ltnp;->a(Lcom/google/android/gms/maps/model/LatLng;)Lbub;

    move-result-object p0

    goto :goto_6

    :cond_a
    new-instance p0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Ltnp;->b(Lcom/google/android/gms/maps/model/LatLng;F)Lbub;

    move-result-object p0

    :goto_6
    iget-object p1, v0, Lone/me/location/map/show/ShowLocationScreen;->s:Lfh9;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Lfh9;->b(Lbub;)V

    :cond_b
    :goto_7
    sget-object v4, Lpem;->a:Lpem;

    goto :goto_8

    :cond_c
    invoke-static {}, Lu3i;->n()V

    :goto_8
    return-object v4

    :pswitch_1
    iget-object v0, p0, Losj;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lrsj;

    iget-object p1, v0, Lrsj;->a:Lqsj;

    iget-object p0, p0, Losj;->g:Lone/me/location/map/show/ShowLocationScreen;

    iget-object v5, p0, Lone/me/location/map/show/ShowLocationScreen;->p:Lmpb;

    if-nez v5, :cond_11

    if-eqz p1, :cond_11

    iget-object v5, p1, Lqsj;->a:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v6, p0, Lone/me/location/map/show/ShowLocationScreen;->s:Lfh9;

    if-eqz v6, :cond_10

    new-instance v7, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->i:Z

    const/4 v8, 0x0

    iput v8, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->j:F

    const/high16 v9, 0x3f000000    # 0.5f

    iput v9, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->k:F

    iput v8, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->l:F

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    iput v2, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->o:I

    iput-object v5, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->a:Lcom/google/android/gms/maps/model/LatLng;

    iput v9, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->e:F

    const v8, 0x3f733333    # 0.95f

    iput v8, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->f:F

    iput-boolean v3, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->h:Z

    iget-object p1, p1, Lqsj;->c:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lljp;->a(Landroid/graphics/Bitmap;)Lmwp;

    move-result-object p1

    iput-object p1, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lmwp;

    :try_start_0
    iget-object p1, v6, Lfh9;->a:Lqep;

    invoke-virtual {p1}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v7}, Lj7p;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v8, 0xb

    invoke-virtual {p1, v6, v8}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    sget v8, Lk4p;->f:I

    const-string v8, "com.google.android.gms.maps.model.internal.IMarkerDelegate"

    if-nez v6, :cond_d

    move-object v9, v4

    goto :goto_9

    :cond_d
    invoke-interface {v6, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Ln4p;

    if-eqz v10, :cond_e

    check-cast v9, Ln4p;

    goto :goto_9

    :cond_e
    new-instance v9, Lh4p;

    invoke-direct {v9, v6, v8, v1}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-eqz v9, :cond_10

    iget p1, v7, Lcom/google/android/gms/maps/model/MarkerOptions;->q:I

    if-ne p1, v3, :cond_f

    new-instance p1, Loi;

    invoke-direct {p1, v9}, Lmpb;-><init>(Ln4p;)V

    goto :goto_a

    :cond_f
    new-instance p1, Lmpb;

    invoke-direct {p1, v9}, Lmpb;-><init>(Ln4p;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_10
    move-object p1, v4

    :goto_a
    iput-object p1, p0, Lone/me/location/map/show/ShowLocationScreen;->p:Lmpb;

    iget-object p1, v0, Lrsj;->a:Lqsj;

    iget p1, p1, Lqsj;->b:F

    iget-object v1, p0, Lone/me/location/map/show/ShowLocationScreen;->s:Lfh9;

    if-eqz v1, :cond_11

    invoke-static {v5, p1}, Ltnp;->b(Lcom/google/android/gms/maps/model/LatLng;F)Lbub;

    move-result-object p1

    invoke-virtual {v1, p1}, Lfh9;->b(Lbub;)V

    :cond_11
    iget-object p1, p0, Lone/me/location/map/show/ShowLocationScreen;->r:Lpkh;

    sget-object v1, Lone/me/location/map/show/ShowLocationScreen;->w:[Lpwa;

    const/16 v5, 0xa

    aget-object v1, v1, v5

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladb;

    iget-object v1, v0, Lrsj;->f:Ljava/lang/String;

    iget-object v5, p1, Ladb;->g:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lrsj;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v1, :cond_12

    invoke-virtual {v1, p1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_b

    :cond_12
    move-object v1, v4

    :goto_b
    iget-object v5, p1, Ladb;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lrsj;->c:Ljava/lang/String;

    new-instance v5, Lpsj;

    invoke-direct {v5, p0, v2}, Lpsj;-><init>(Lone/me/location/map/show/ShowLocationScreen;B)V

    iget-object v2, p1, Ladb;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lrsj;->d:Lone/me/sdk/textsource/TextSource;

    if-eqz v1, :cond_13

    iget-object v0, v0, Lrsj;->e:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1, p1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    new-instance v0, Lpsj;

    invoke-direct {v0, p0, v3}, Lpsj;-><init>(Lone/me/location/map/show/ShowLocationScreen;B)V

    iget-object p0, p1, Ladb;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget-object v4, Lpem;->a:Lpem;

    :goto_c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x75058477 -> :sswitch_3
        -0x15adc1db -> :sswitch_2
        -0x13f6a323 -> :sswitch_1
        0x184a5f -> :sswitch_0
    .end sparse-switch
.end method
