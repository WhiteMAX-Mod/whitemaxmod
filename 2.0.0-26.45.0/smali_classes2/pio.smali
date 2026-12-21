.class public final Lpio;
.super Lx2h;
.source "SourceFile"


# instance fields
.field public final e:Lr7l;

.field public final f:Lr7l;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lr7l;Lr7l;Lr7l;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.vk.push.core.push.PushClient"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lpio;->e:Lr7l;

    iput-object p2, p0, Lpio;->f:Lr7l;

    iput-object p3, p0, Lpio;->g:Lr7l;

    return-void
.end method
