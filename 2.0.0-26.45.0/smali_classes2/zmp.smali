.class public final Lzmp;
.super Lmso;
.source "SourceFile"


# instance fields
.field public final f:Ltpl;

.field public final g:Lbcl;

.field public final synthetic h:Lxnp;

.field public final synthetic i:Lxnp;


# direct methods
.method public constructor <init>(Lxnp;Lbcl;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lzmp;->i:Lxnp;

    new-instance p3, Ltpl;

    const/4 v0, 0x1

    const-string v1, "OnRequestInstallCallback"

    invoke-direct {p3, v0, v1}, Ltpl;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Lzmp;->h:Lxnp;

    invoke-direct {p0, v0}, Lmso;-><init>(B)V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p3, p0, Lzmp;->f:Ltpl;

    iput-object p2, p0, Lzmp;->g:Lbcl;

    return-void
.end method
