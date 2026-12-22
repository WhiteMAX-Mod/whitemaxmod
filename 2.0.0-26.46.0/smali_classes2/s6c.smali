.class public final Ls6c;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lpom;

.field public final b:Le4d;

.field public final c:Ldub;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ln50;

.field public f:Ldub;

.field public final g:Llj;

.field public h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

.field public final i:Lz6k;

.field public final j:La6c;

.field public final k:Ld7a;


# direct methods
.method public constructor <init>(La6c;)V
    .locals 8

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Le4d;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Le4d;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ls6c;->b:Le4d;

    new-instance v2, Ldub;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-string v4, "android.media.session.MediaController"

    const/4 v5, -0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ldub;-><init>(Ls6c;Ljava/lang/String;IILmwp;)V

    iput-object v2, v3, Ls6c;->c:Ldub;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v3, Ls6c;->d:Ljava/util/ArrayList;

    new-instance p0, Ln50;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldxj;-><init>(I)V

    iput-object p0, v3, Ls6c;->e:Ln50;

    new-instance p0, Llj;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Llj;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Llj;->b:Ljava/lang/Object;

    iput-object p0, v3, Ls6c;->g:Llj;

    iget-object p0, p1, La6c;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-static {p0}, Lz6k;->m(Landroid/content/Context;)Lz6k;

    move-result-object p0

    iput-object p0, v3, Ls6c;->i:Lz6k;

    iput-object p1, v3, Ls6c;->j:La6c;

    new-instance p0, Ld7a;

    invoke-direct {p0, p1}, Ld7a;-><init>(La6c;)V

    iput-object p0, v3, Ls6c;->k:Ld7a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V
    .locals 4

    iget-object v0, p0, Ls6c;->j:La6c;

    iget-object v0, v0, La6c;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Ls6c;->onCreate()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Ls6c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-nez v0, :cond_0

    iput-object p1, p0, Ls6c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object p0, p0, Ls6c;->a:Lpom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v0, Ls6c;

    iget-object v0, v0, Ls6c;->g:Llj;

    new-instance v1, Lc79;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Llj;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "The session token has already been set"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Session token may not be null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Ls6c;->a:Lpom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast p0, Leub;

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

    new-instance v0, Lfub;

    invoke-direct {v0, p0}, Lfub;-><init>(Ls6c;)V

    iput-object v0, p0, Ls6c;->a:Lpom;

    goto :goto_0

    :cond_0
    new-instance v0, Lpom;

    invoke-direct {v0, p0}, Lpom;-><init>(Ls6c;)V

    iput-object v0, p0, Ls6c;->a:Lpom;

    :goto_0
    new-instance p0, Leub;

    iget-object v1, v0, Lpom;->e:Ljava/lang/Object;

    check-cast v1, Ls6c;

    invoke-direct {p0, v0, v1}, Leub;-><init>(Lpom;Ls6c;)V

    iput-object p0, v0, Lpom;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object p0, p0, Ls6c;->g:Llj;

    const/4 v0, 0x0

    iput-object v0, p0, Llj;->b:Ljava/lang/Object;

    return-void
.end method
