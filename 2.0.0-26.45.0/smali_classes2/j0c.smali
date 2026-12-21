.class public final Lj0c;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lck6;

.field public final b:Laio;

.field public final c:Ltnb;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lu40;

.field public f:Ltnb;

.field public final g:Lzi;

.field public h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

.field public final i:Lcqh;

.field public final j:Lrzb;

.field public final k:Li1a;


# direct methods
.method public constructor <init>(Lrzb;)V
    .locals 8

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Laio;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Laio;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lj0c;->b:Laio;

    new-instance v2, Ltnb;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-string v4, "android.media.session.MediaController"

    const/4 v5, -0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ltnb;-><init>(Lj0c;Ljava/lang/String;IILrnb;)V

    iput-object v2, v3, Lj0c;->c:Ltnb;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v3, Lj0c;->d:Ljava/util/ArrayList;

    new-instance p0, Lu40;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkpj;-><init>(I)V

    iput-object p0, v3, Lj0c;->e:Lu40;

    new-instance p0, Lzi;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lzi;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lzi;->b:Ljava/lang/Object;

    iput-object p0, v3, Lj0c;->g:Lzi;

    iget-object p0, p1, Lrzb;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-static {p0}, Lcqh;->l(Landroid/content/Context;)Lcqh;

    move-result-object p0

    iput-object p0, v3, Lj0c;->i:Lcqh;

    iput-object p1, v3, Lj0c;->j:Lrzb;

    new-instance p0, Li1a;

    invoke-direct {p0, p1}, Li1a;-><init>(Lrzb;)V

    iput-object p0, v3, Lj0c;->k:Li1a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V
    .locals 4

    iget-object v0, p0, Lj0c;->j:Lrzb;

    iget-object v0, v0, Lrzb;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lj0c;->onCreate()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lj0c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-nez v0, :cond_0

    iput-object p1, p0, Lj0c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object p0, p0, Lj0c;->a:Lck6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lck6;->d:Ljava/lang/Object;

    check-cast v0, Lj0c;

    iget-object v0, v0, Lj0c;->g:Lzi;

    new-instance v1, Lo19;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Lzi;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "The session token has already been set"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Session token may not be null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lj0c;->a:Lck6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lck6;->b:Ljava/lang/Object;

    check-cast p0, Lunb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Lvnb;

    invoke-direct {v0, p0}, Lvnb;-><init>(Lj0c;)V

    iput-object v0, p0, Lj0c;->a:Lck6;

    goto :goto_0

    :cond_0
    new-instance v0, Lck6;

    invoke-direct {v0, p0}, Lck6;-><init>(Lj0c;)V

    iput-object v0, p0, Lj0c;->a:Lck6;

    :goto_0
    new-instance p0, Lunb;

    iget-object v1, v0, Lck6;->e:Ljava/lang/Object;

    check-cast v1, Lj0c;

    invoke-direct {p0, v0, v1}, Lunb;-><init>(Lck6;Lj0c;)V

    iput-object p0, v0, Lck6;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object p0, p0, Lj0c;->g:Lzi;

    const/4 v0, 0x0

    iput-object v0, p0, Lzi;->b:Ljava/lang/Object;

    return-void
.end method
