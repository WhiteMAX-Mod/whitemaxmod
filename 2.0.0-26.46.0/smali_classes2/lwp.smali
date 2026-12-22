.class public final Llwp;
.super Lx1p;
.source "SourceFile"


# instance fields
.field public final f:Lqg8;

.field public final g:Lrkl;

.field public final synthetic h:Ljxp;

.field public final synthetic i:Ljxp;


# direct methods
.method public constructor <init>(Ljxp;Lrkl;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Llwp;->i:Ljxp;

    new-instance p3, Lqg8;

    const-string v0, "OnRequestInstallCallback"

    invoke-direct {p3, v0}, Lqg8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llwp;->h:Ljxp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx1p;-><init>(B)V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p3, p0, Llwp;->f:Lqg8;

    iput-object p2, p0, Llwp;->g:Lrkl;

    return-void
.end method
