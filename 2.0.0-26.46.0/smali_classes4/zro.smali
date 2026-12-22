.class public final Lzro;
.super Lz9h;
.source "SourceFile"


# instance fields
.field public final e:Lggl;

.field public final f:Lggl;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lggl;Lggl;Lggl;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.vk.push.core.push.PushClient"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lzro;->e:Lggl;

    iput-object p2, p0, Lzro;->f:Lggl;

    iput-object p3, p0, Lzro;->g:Lggl;

    return-void
.end method
