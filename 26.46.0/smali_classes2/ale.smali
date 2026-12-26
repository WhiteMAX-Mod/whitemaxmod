.class public final synthetic Lale;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9e;


# instance fields
.field public final synthetic a:Lble;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lv59;

.field public final synthetic d:Lone/me/location/map/pick/PickLocationScreen;


# direct methods
.method public synthetic constructor <init>(Lble;Ljava/lang/String;Lv59;Lone/me/location/map/pick/PickLocationScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lale;->a:Lble;

    iput-object p2, p0, Lale;->b:Ljava/lang/String;

    iput-object p3, p0, Lale;->c:Lv59;

    iput-object p4, p0, Lale;->d:Lone/me/location/map/pick/PickLocationScreen;

    return-void
.end method


# virtual methods
.method public final t0(Lfh9;)V
    .locals 6

    iget-object v0, p1, Lfh9;->a:Lqep;

    iget-object v1, p0, Lale;->a:Lble;

    iput-object p1, v1, Lble;->g:Lfh9;

    invoke-virtual {p1}, Lfh9;->d()Lu0i;

    move-result-object v2

    :try_start_0
    iget-object v2, v2, Lu0i;->a:Ljava/lang/Object;

    check-cast v2, Lx7p;

    invoke-virtual {v2}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v3

    sget v4, Lj7p;->a:I

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v3, v5}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x29

    invoke-virtual {v0, v2, v3}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x12

    invoke-virtual {v0, v2, v3}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {p1}, Lfh9;->d()Lu0i;

    move-result-object v2

    :try_start_4
    iget-object v2, v2, Lu0i;->a:Ljava/lang/Object;

    check-cast v2, Lx7p;

    invoke-virtual {v2}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v2

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 v3, 0x5d

    invoke-virtual {v0, v2, v3}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    iget-object v0, p0, Lale;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Lfh9;->f(I)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-virtual {v1, v0}, Lble;->f(Lcse;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v5}, Lfh9;->f(I)V

    :goto_0
    invoke-virtual {p1, v1}, Lfh9;->i(Lble;)V

    new-instance v0, Lut;

    const/16 v2, 0x13

    iget-object v3, p0, Lale;->d:Lone/me/location/map/pick/PickLocationScreen;

    invoke-direct {v0, v1, v3, p1, v2}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lfh9;->g(Leh9;)V

    iget-object p0, p0, Lale;->c:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :catch_4
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :catch_5
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void
.end method
