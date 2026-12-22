.class public final Lr2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2p;


# instance fields
.field public final synthetic a:Lzgh;


# direct methods
.method public constructor <init>(Lzgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr2p;->a:Lzgh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lr2p;->a:Lzgh;

    iget-object p0, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast p0, Ll7o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lepp;

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void
.end method
