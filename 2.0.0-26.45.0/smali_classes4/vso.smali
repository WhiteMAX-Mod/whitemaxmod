.class public final Lvso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llto;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lu9h;


# direct methods
.method public constructor <init>(Lu9h;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvso;->a:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvso;->b:Lu9h;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lvso;->b:Lu9h;

    iget-object v0, v0, Lu9h;->a:Ljava/lang/Object;

    check-cast v0, Lyxn;

    iget-object p0, p0, Lvso;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v1}, Lnyo;->f(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v2, v0, Lyxn;->c:Ljava/lang/Object;

    check-cast v2, Lsfp;

    invoke-virtual {v2}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v1}, Lxxo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Ljso;->P0(Landroid/os/Parcel;I)V

    invoke-static {v1, p0}, Lnyo;->f(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p0

    const/16 v1, 0x8

    invoke-virtual {v2, p0, v1}, Ljso;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lh1e;->P0(Landroid/os/IBinder;)Lzs9;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lh1e;->Q0(Lzs9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iput-object p0, v0, Lyxn;->d:Ljava/lang/Object;

    iget-object p0, v0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Lsee;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v0, Lyxn;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void
.end method
