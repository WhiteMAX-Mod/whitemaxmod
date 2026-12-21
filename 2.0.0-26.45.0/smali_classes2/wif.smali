.class public final Lwif;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/location/map/pick/PickLocationScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/location/map/pick/PickLocationScreen;B)V
    .locals 0

    iput-byte p3, p0, Lwif;->e:B

    iput-object p2, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwif;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwif;

    invoke-virtual {p0, v1}, Lwif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwif;

    invoke-virtual {p0, v1}, Lwif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwif;

    invoke-virtual {p0, v1}, Lwif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lwif;->e:B

    iget-object p0, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwif;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lwif;-><init>(Lhy5;Lone/me/location/map/pick/PickLocationScreen;B)V

    iput-object p2, v0, Lwif;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwif;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lwif;-><init>(Lhy5;Lone/me/location/map/pick/PickLocationScreen;B)V

    iput-object p2, v0, Lwif;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lwif;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lwif;-><init>(Lhy5;Lone/me/location/map/pick/PickLocationScreen;B)V

    iput-object p2, v0, Lwif;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lwif;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    iget-object p0, p0, Lwif;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    instance-of p1, p0, Ltif;

    if-eqz p1, :cond_6

    iget-object p1, v0, Lone/me/location/map/pick/PickLocationScreen;->m:Lmb9;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmb9;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    :goto_0
    iget-object v1, v0, Lone/me/location/map/pick/PickLocationScreen;->e:Ld40;

    iget-object v2, v0, Lone/me/location/map/pick/PickLocationScreen;->d:Ld40;

    new-instance v7, Lr6b;

    check-cast p0, Ltif;

    iget-wide v8, p0, Ltif;->b:D

    iget-wide v10, p0, Ltif;->c:D

    invoke-direct {v7, v8, v9, v10, v11}, Lr6b;-><init>(DD)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lm7i;

    iget-object v9, v9, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v9, v9, Llw8;

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_2
    move-object v8, v6

    :goto_1
    check-cast v8, Lm7i;

    if-eqz v8, :cond_3

    iget-object p0, v8, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_2

    :cond_3
    move-object p0, v6

    :goto_2
    instance-of v8, p0, Llw8;

    if-eqz v8, :cond_4

    check-cast p0, Llw8;

    goto :goto_3

    :cond_4
    move-object p0, v6

    :goto_3
    if-eqz p0, :cond_6

    sget-object v8, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    aget-object v9, v8, v4

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6

    aget-object v9, v8, v5

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/sdk/arch/store/ScopeId;

    sget-object v10, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    aget-object v5, v8, v5

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/arch/store/ScopeId;

    const-class v5, Lqxb;

    invoke-virtual {v0, v1, v5, v6}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxb;

    iget-object v1, v1, Lqxb;->c:Lwt7;

    new-instance v5, Loxb;

    invoke-direct {v5, v7, p1}, Loxb;-><init>(Lr6b;F)V

    invoke-virtual {v1, v5}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v5, "LocationMapScreen.result.locationData"

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v5, "LocationMapScreen.result.zoom"

    invoke-virtual {v1, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    aget-object p1, v8, v4

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1, v3, v1}, Llw8;->D0(IILandroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwif;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lsif;

    sget-object p1, Lqif;->a:Lqif;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    sget-object v0, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    iget-object p1, p1, Lone/me/location/map/pick/PickLocationScreen;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    iget-object p0, p0, Lone/me/location/map/pick/PickLocationScreen;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/16 v3, 0xa9

    const v4, 0x7f1109fb

    const v5, 0x7f1109fc

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->u(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    goto/16 :goto_8

    :cond_7
    instance-of p1, v0, Lpif;

    if-eqz p1, :cond_a

    check-cast v0, Lpif;

    iget-object p1, v0, Lpif;->c:Ljava/lang/Float;

    iget-wide v3, v0, Lpif;->a:D

    iget-wide v7, v0, Lpif;->b:D

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-static {v1, p1}, Lzdp;->c(Lcom/google/android/gms/maps/model/LatLng;F)Ltfo;

    move-result-object p1

    goto :goto_4

    :cond_8
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p1, v3, v4, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-static {p1}, Lzdp;->b(Lcom/google/android/gms/maps/model/LatLng;)Ltfo;

    move-result-object p1

    :goto_4
    iget-boolean v0, v0, Lpif;->d:Z

    iget-object p0, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    iget-object p0, p0, Lone/me/location/map/pick/PickLocationScreen;->m:Lmb9;

    if-eqz v0, :cond_9

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lmb9;->b(Ltfo;)V

    goto/16 :goto_8

    :cond_9
    if-eqz p0, :cond_10

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    iget-object p1, p1, Ltfo;->b:Ljava/lang/Object;

    check-cast p1, Lzs9;

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v0, v2}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_a
    instance-of p1, v0, Lrif;

    if-eqz p1, :cond_11

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, Lrif;

    iget-object p1, v0, Lrif;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v2, 0x6

    invoke-static {p1, v6, v6, v2}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v2, v0, Lrif;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lrif;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {p1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v8

    iget-object p0, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_6
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_6

    :cond_c
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_d

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_7

    :cond_d
    move-object p0, v6

    :goto_7
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    :cond_e
    if-eqz v6, :cond_10

    new-instance v7, Lm7i;

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v1, v7, v4, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_8

    :cond_f
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_10

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-class v2, Lone/me/location/map/pick/PickLocationScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v4, " after self destroy"

    const-string v5, "Widget "

    invoke-static {v5, v2, v3, p0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_9

    :cond_11
    invoke-static {}, Llwh;->n()V

    :goto_9
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lwif;->g:Lone/me/location/map/pick/PickLocationScreen;

    iget-object p0, p0, Lwif;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lxif;

    iget-object p1, p0, Lxif;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lxif;->g:Z

    if-eqz p1, :cond_14

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    if-eqz v4, :cond_13

    :cond_12
    move-object p1, v6

    :cond_13
    if-nez p1, :cond_16

    :cond_14
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_15

    const v7, 0x7f1106af

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_15
    move-object p1, v6

    :cond_16
    :goto_a
    sget-object v7, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    iget-object v7, v0, Lone/me/location/map/pick/PickLocationScreen;->k:Lidh;

    sget-object v8, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    const/4 v9, 0x5

    aget-object v10, v8, v9

    invoke-interface {v7, v0, v10}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyle;

    iget-object p0, p0, Lxif;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p0, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    iget-object v10, v7, Lyle;->i:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f09046f

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v5, v3, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x11

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v11, v2, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {v11, v7}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v2, v7, Lyle;->a:Landroid/text/SpannableString;

    if-eq p0, v2, :cond_18

    if-eqz p0, :cond_17

    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v11, v7, Lyle;->c:Landroid/text/style/TextAppearanceSpan;

    invoke-interface {v2, v11, v1, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    iget-object v5, v7, Lyle;->d:Lru/ok/tamtam/markdown/CustomTypefaceSpan;

    invoke-interface {v2, v5, v1, p0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_17
    move-object v2, v6

    :goto_b
    iput-object v2, v7, Lyle;->a:Landroid/text/SpannableString;

    :cond_18
    iget-object p0, v7, Lyle;->b:Landroid/text/SpannableString;

    if-eq p1, p0, :cond_1a

    if-eqz p1, :cond_19

    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v2, v7, Lyle;->e:Landroid/text/style/TextAppearanceSpan;

    invoke-interface {p0, v2, v1, p1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move-object v6, p0

    :cond_19
    iput-object v6, v7, Lyle;->b:Landroid/text/SpannableString;

    :cond_1a
    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, v7, Lyle;->a:Landroid/text/SpannableString;

    if-nez v2, :cond_1b

    const-string v2, ""

    :cond_1b
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object v2, v7, Lyle;->b:Landroid/text/SpannableString;

    if-eqz v2, :cond_1c

    const/16 v3, 0xa

    invoke-interface {p1, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1c
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lone/me/location/map/pick/PickLocationScreen;->k:Lidh;

    aget-object p1, v8, v9

    invoke-interface {p0, v0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyle;

    iget-object p1, p0, Lyle;->k:Lube;

    sget-object v0, Lyle;->l:[Ljqa;

    aget-object v0, v0, v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
