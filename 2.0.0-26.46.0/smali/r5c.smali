.class public final Lr5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnhi;
.implements Lwik;
.implements Lrkh;
.implements Lual;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:Lr5c;

.field public static f:I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lr5c;->a:B

    packed-switch p1, :pswitch_data_0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr5c;->b:Ljava/lang/Object;

    .line 222
    sget-object p1, Lh45;->b:Lh45;

    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    return-void

    .line 223
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 224
    new-array v0, p1, [C

    iput-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    .line 225
    new-array p1, p1, [B

    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 219
    iput-byte p1, p0, Lr5c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lr5c;->a:B

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 211
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lr5c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lr5c;->a:B

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lr5c;->c:Ljava/lang/Object;

    .line 214
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 215
    new-instance v0, Lgwb;

    .line 216
    invoke-direct {v0, p1, p2}, Landroidx/media3/session/legacy/a;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 217
    iput-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    goto :goto_0

    .line 218
    :cond_0
    new-instance v0, Landroidx/media3/session/legacy/a;

    invoke-direct {v0, p1, p2}, Landroidx/media3/session/legacy/a;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lr5c;->a:B

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5c;->b:Ljava/lang/Object;

    .line 201
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lr5c;->a:B

    .line 194
    new-instance v0, Lrgl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    .line 197
    new-instance v0, Lo13;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lo13;-><init>(Lbza;Lbza;B)V

    .line 198
    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    .line 199
    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lr5c;->a:B

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lr5c;->b:Ljava/lang/Object;

    .line 208
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lr5c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 191
    iput-byte p3, p0, Lr5c;->a:B

    iput-object p1, p0, Lr5c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr5c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv5p;Lawd;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lr5c;->a:B

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr5c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnj0;Ligd;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lr5c;->a:B

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr5c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lone/me/android/media/service/OneMeMediaSessionService;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lr5c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    const-string v1, "android.intent.action.MEDIA_BUTTON"

    if-nez p3, :cond_2

    sget p3, Liub;->a:I

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    new-instance v2, Landroid/content/ComponentName;

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object p3, v2

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v4, :cond_0

    const-string p3, "MediaButtonReceiver"

    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {p3, v3}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-nez p3, :cond_2

    const-string v2, "MediaSessionCompat"

    const-string v3, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v2, v3}, Lxdb;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_4

    if-nez p4, :cond_4

    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p3, v1, :cond_3

    const/high16 p3, 0x2000000

    goto :goto_2

    :cond_3
    move p3, v0

    :goto_2
    invoke-static {p1, v0, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p3, v0, :cond_5

    new-instance p3, Lq5c;

    invoke-direct {p3, p1, p2, p5}, Lo5c;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p3, p0, Lr5c;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/16 v0, 0x1c

    if-lt p3, v0, :cond_6

    new-instance p3, Lp5c;

    invoke-direct {p3, p1, p2, p5}, Lo5c;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p3, p0, Lr5c;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p3, Lo5c;

    invoke-direct {p3, p1, p2, p5}, Lo5c;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p3, p0, Lr5c;->b:Ljava/lang/Object;

    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p5, Landroid/os/Handler;

    if-nez p2, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :cond_7
    invoke-direct {p5, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lj5c;

    invoke-direct {p2}, Lm5c;-><init>()V

    invoke-virtual {p0, p2, p5}, Lr5c;->P(Lm5c;Landroid/os/Handler;)V

    iget-object p2, p3, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    new-instance p2, Lr5c;

    iget-object p3, p3, Lo5c;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-direct {p2, p1, p3}, Lr5c;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object p2, p0, Lr5c;->c:Ljava/lang/Object;

    return-void

    :cond_8
    const-string p0, "tag must not be null or empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>(Lrkg;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lr5c;->a:B

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx1a;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lr5c;->a:B

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iget-object v0, p1, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    .line 204
    iget-object p1, p1, Lx1a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static K()Lr5c;
    .locals 4

    sget-object v0, Lr5c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr5c;->e:Lr5c;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v1, Lr5c;->c:Ljava/lang/Object;

    check-cast v3, Lr5c;

    sput-object v3, Lr5c;->e:Lr5c;

    const/4 v3, 0x0

    iput-object v3, v1, Lr5c;->c:Ljava/lang/Object;

    sget v3, Lr5c;->f:I

    sub-int/2addr v3, v2

    sput v3, Lr5c;->f:I

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lr5c;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lr5c;-><init>(BZ)V

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static U(Lkcn;)Ll2g;
    .locals 1

    new-instance v0, Ll2g;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-direct {v0, p0}, Ll2g;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static b(Lh45;Ljava/util/List;)Lh45;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lh45;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lh45;

    invoke-direct {p0, v0}, Lh45;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public static y(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-string p0, "Long.MAX_VALUE"

    return-object p0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-string p0, "Long.MIN_VALUE"

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Character;
    .locals 1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Lv59;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lj5l;->f1(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    goto :goto_0

    :cond_3
    const/16 p0, 0x23

    :goto_0
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final B()Lhwb;
    .locals 9

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Lhwb;

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v2

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v3}, Lji0;->b(Landroid/media/AudioAttributes;)Lji0;

    move-result-object v3

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v4

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v5

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_0

    invoke-static {p0}, Lkm;->m(Landroid/media/session/MediaController$PlaybackInfo;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lhwb;-><init>(ILji0;IIILjava/lang/String;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final C()Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 3

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object v0, p0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Ljy9;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljy9;->k()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in getPlaybackState."

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/media3/session/legacy/PlaybackStateCompat;->a(Landroid/media/session/PlaybackState;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final E()Liwb;
    .locals 2

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Ljwb;

    invoke-direct {v0, p0}, Ljwb;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    return-object v0

    :cond_0
    new-instance v0, Liwb;

    invoke-direct {v0, p0}, Liwb;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    return-object v0
.end method

.method public final F(Ltal;)V
    .locals 0

    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lh59;->l(Ltal;[Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Lrik;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lr5c;->A(I)Ljava/lang/Character;

    move-result-object p0

    check-cast p1, Lv0b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-virtual {p1, p0}, Lv0b;->a(C)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lv0b;->b()V

    return-void
.end method

.method public final H(Lt59;)V
    .locals 3

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J(ILandroid/view/ViewGroup;)Lrik;
    .locals 3

    new-instance p1, Lv0b;

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-direct {p1, v0, p0}, Lv0b;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Lcse;)V

    return-object p1
.end method

.method public final L(Lh45;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj76;->A(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, Lr5c;->b(Lh45;Ljava/util/List;)Lh45;

    move-result-object v2

    iget-object v3, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast v3, Lh45;

    invoke-static {v3, v1}, Lr5c;->b(Lh45;Ljava/util/List;)Lh45;

    move-result-object v1

    invoke-virtual {v2, v1}, Lh45;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput-object p1, p0, Lr5c;->c:Ljava/lang/Object;

    return-void
.end method

.method public final M()V
    .locals 3

    sget-object v0, Lr5c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lr5c;->f:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lr5c;->b:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lr5c;->f:I

    sget-object v1, Lr5c;->e:Lr5c;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lr5c;->c:Ljava/lang/Object;

    :cond_0
    sput-object p0, Lr5c;->e:Lr5c;

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final N(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 4

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object v0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lkfp;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p0, v1, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void

    :cond_0
    const-string p0, "This session doesn\'t support queue management operations"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Ltp7;Lx1a;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ldq7;

    iget-object v0, v0, Ldq7;->c:Lxa1;

    invoke-virtual {v0, p1}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    sget-object p0, Lqq7;->d:Landroid/graphics/Rect;

    iput-object p0, p2, Lx1a;->c:Ljava/lang/Object;

    iput-object v0, p2, Lx1a;->b:Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ldq7;

    iget-object v0, v0, Ldq7;->d:Lxa1;

    invoke-virtual {v0, p1}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Lpq7;

    if-nez v0, :cond_2

    iget-object v1, p0, Lpq7;->o:Lgi1;

    invoke-interface {v1, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lpq7;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, p1, Ltp7;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    :goto_1
    iget-object v5, p0, Lpq7;->q:Lc7k;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lvpa;->a()Z

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    :cond_4
    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    iget-object p0, p0, Lpq7;->p:Lgi1;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p2, :cond_6

    sget-object p0, Lqq7;->e:Landroid/graphics/Rect;

    iput-object p0, p2, Lx1a;->c:Ljava/lang/Object;

    iput-object v0, p2, Lx1a;->b:Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public final P(Lm5c;Landroid/os/Handler;)V
    .locals 3

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lo5c;

    iget-object v0, p0, Lo5c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lo5c;->l:Lm5c;

    iget-object v1, p0, Lo5c;->a:Landroid/media/session/MediaSession;

    iget-object v2, p1, Lm5c;->b:Ll5c;

    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    iget-object v1, p1, Lm5c;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lm5c;->d:Ljava/lang/ref/WeakReference;

    iget-object p0, p1, Lm5c;->e:Lk5c;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lk5c;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lk5c;-><init>(Lm5c;Landroid/os/Looper;)V

    iput-object p0, p1, Lm5c;->e:Lk5c;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final Q(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    .locals 8

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lo5c;

    iput-object p1, p0, Lo5c;->g:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v1, p0, Lo5c;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lo5c;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    iget-object v0, p0, Lo5c;->f:Landroid/os/RemoteCallbackList;

    if-ltz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lgy9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lgy9;->b0(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    const-string v4, "Dead object in setPlaybackState."

    invoke-static {v3, v4, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lo5c;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    if-nez v0, :cond_3

    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    iget v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    iget-wide v3, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:J

    iget v5, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    iget-wide v6, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->h:J

    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->c:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    invoke-virtual {v2}, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->b()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    goto :goto_3

    :cond_2
    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    iput-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    :cond_3
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method

.method public final R(Ljava/util/ArrayList;)V
    .locals 6

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Found duplicate queue id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "id of each queue item should be unique"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v5, "MediaSessionCompat"

    invoke-static {v5, v3, v4}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lo5c;

    iget-object v0, p0, Lo5c;->a:Landroid/media/session/MediaSession;

    iput-object p1, p0, Lo5c;->h:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->d()Landroid/media/session/MediaSession$QueueItem;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void
.end method

.method public final S(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    .locals 7

    iget-byte p1, p0, Lr5c;->a:B

    const/4 p2, 0x0

    const-string v0, "!"

    const-string v1, "Got error during encoding json="

    packed-switch p1, :pswitch_data_0

    :try_start_0
    sget-object p1, Lysa;->d:Lxsa;

    iget-object v2, p1, Lysa;->b:Lawd;

    const-class v3, Lvw;

    invoke-static {v3}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v2

    check-cast v2, Lqwa;

    invoke-virtual {p1, v2, p3}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Lu5i;

    invoke-direct {v2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    iget-object v2, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Luci;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Ln3;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p3, v1, v0}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, v5, v2, p3, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p3, p1, Lu5i;

    if-nez p3, :cond_1

    move-object p2, p1

    :cond_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Luci;

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "stat.appclock"

    invoke-static {p0, p1, p2}, Lhpj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lfg8;

    invoke-virtual {p0}, Lfg8;->apply()V

    :cond_2
    return-void

    :pswitch_0
    :try_start_1
    sget-object p1, Lysa;->d:Lxsa;

    iget-object v2, p1, Lysa;->b:Lawd;

    const-class v3, Lpjh;

    invoke-static {v3}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v2

    check-cast v2, Lqwa;

    invoke-virtual {p1, v2, p3}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v2, Lu5i;

    invoke-direct {v2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_1
    iget-object v2, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Lubb;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v2, Ln3;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {p3, v1, v0}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, v5, v2, p3, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p3, p1, Lu5i;

    if-nez p3, :cond_4

    move-object p2, p1

    :cond_4
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lubb;

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "app.reactions.ranking_state"

    invoke-static {p0, p1, p2}, Lhpj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lfg8;

    invoke-virtual {p0}, Lfg8;->apply()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final T()Lwe0;
    .locals 4

    iget-object v0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t rename file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to backup file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomicFile"

    invoke-static {v1, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Lwe0;

    invoke-direct {v0, p0}, Lwe0;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Couldn\'t create "

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v0, Lwe0;

    invoke-direct {v0, p0}, Lwe0;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {p0, v3}, Lhu5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    invoke-static {p0, v3}, Lhu5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final a(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 4

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object v0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lkfp;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    const-string p2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p0, p2, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void

    :cond_0
    const-string p0, "This session doesn\'t support queue management operations"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final c(La2n;ZZ)Lo2g;
    .locals 5

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lgue;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lgue;->C()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lc6m;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lc6m;

    invoke-virtual {v0}, Lc6m;->j()J

    move-result-wide v1

    invoke-virtual {v0}, Lc6m;->k()J

    move-result-wide v3

    sub-long v0, v1, v3

    goto :goto_0

    :cond_1
    invoke-interface {p1}, La2n;->h()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1}, La2n;->j()J

    move-result-wide v0

    invoke-interface {p1}, La2n;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2
    :goto_0
    instance-of p1, p1, Lxj5;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lgue;->B()I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lo2g;

    invoke-direct {p1, p0, v0, v1}, Lo2g;-><init>(IJ)V

    return-object p1
.end method

.method public final d(La2n;ZZ)Lb5f;
    .locals 9

    iget-object v0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->K()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljve;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lhve;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v0}, Le4g;->V()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lunk;

    if-nez v0, :cond_9

    invoke-interface {p1}, La2n;->d()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p1, Lxj5;

    if-eqz v0, :cond_1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lxj5;

    invoke-virtual {v2}, Lxj5;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwj5;

    new-instance v4, Lqf6;

    invoke-virtual {v3}, Lwj5;->a()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v4, v3, v1}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v2, Ll2g;

    invoke-direct {v2, v0}, Ll2g;-><init>(Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, La2n;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lc6m;

    if-eqz v0, :cond_2

    new-instance v3, La35;

    new-instance v4, Lqf6;

    move-object v0, p1

    check-cast v0, Lc6m;

    invoke-virtual {v0}, Lc6m;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-virtual {v0}, Lc6m;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lexm;->X(J)J

    move-result-wide v5

    invoke-virtual {v0}, Lc6m;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lexm;->X(J)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, La35;-><init>(Lqf6;JJ)V

    invoke-static {v3}, Lr5c;->U(Lkcn;)Ll2g;

    move-result-object v2

    goto/16 :goto_1

    :cond_2
    invoke-interface {p1}, La2n;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lqf6;

    invoke-interface {p1}, La2n;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Lr5c;->U(Lkcn;)Ll2g;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, La2n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lxbm;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, La2n;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcf6;

    invoke-interface {p1}, La2n;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcf6;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lr5c;->U(Lkcn;)Ll2g;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v0, Lqf6;

    invoke-interface {p1}, La2n;->b()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Lr5c;->U(Lkcn;)Ll2g;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-interface {p1}, La2n;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lxbm;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, La2n;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lhr9;

    invoke-interface {p1}, La2n;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lhr9;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lr5c;->U(Lkcn;)Ll2g;

    move-result-object v2

    goto :goto_1

    :cond_6
    new-instance v0, Lqf6;

    invoke-interface {p1}, La2n;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Lr5c;->U(Lkcn;)Ll2g;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-interface {p1}, La2n;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Lxbm;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lqf6;

    invoke-interface {p1}, La2n;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lqf6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Lr5c;->U(Lkcn;)Ll2g;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lr5c;->c(La2n;ZZ)Lo2g;

    move-result-object p0

    new-instance p1, Lb5f;

    invoke-direct {p1, v2, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance v0, Lu0i;

    invoke-direct {v0, p1}, Lu0i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu0i;->d()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Ll2g;

    invoke-direct {v2, v0}, Ll2g;-><init>(Ljava/lang/Iterable;)V

    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lr5c;->c(La2n;ZZ)Lo2g;

    move-result-object p0

    new-instance p1, Lb5f;

    invoke-direct {p1, v2, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast v1, Lq8a;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v1, v1, Lq8a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-string v2, "ComponentDiscovery"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    const-string p0, "Context has no PackageManager."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x80

    invoke-virtual {v4, v5, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has no service info."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Application info not found."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v3, :cond_2

    const-string p0, "Could not retrieve metadata, returning empty list of registrars."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "com.google.firebase.components.ComponentRegistrar"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.google.firebase.components:"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x1f

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lmi5;

    invoke-direct {v2, v1}, Lmi5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public final f(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->f(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lu3i;->a()V

    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/String;)Lpal;
    .locals 7

    iget-object v0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast v0, Lnj0;

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lnj0;->c:Ljava/lang/Object;

    check-cast v2, Luh6;

    iget-object v2, v2, Luh6;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v2, Le08;

    iget-boolean v3, v0, Lnj0;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lnj0;->b:Z

    if-nez v3, :cond_1

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-direct {v2, p1, v1}, Le08;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, Le08;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, Le08;->b:Llgl;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Llgl;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move v4, v5

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v6, v0, Lnj0;->b:Z

    if-nez v6, :cond_6

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ligd;

    invoke-interface {p0, p1}, Lnhi;->g(Ljava/lang/String;)Lpal;

    move-result-object p0

    iget-boolean v6, v0, Lnj0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v6, :cond_3

    :try_start_2
    iput-boolean v4, v0, Lnj0;->b:Z

    invoke-virtual {v0, p0}, Lnj0;->f(Lpal;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v5, v0, Lnj0;->b:Z

    goto :goto_3

    :catchall_1
    move-exception p0

    iput-boolean v5, v0, Lnj0;->b:Z

    throw p0

    :cond_3
    invoke-static {p0}, Lnj0;->e(Lpal;)V

    iget-object v5, v0, Lnj0;->c:Ljava/lang/Object;

    check-cast v5, Luh6;

    iget v5, v5, Luh6;->g:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {p0, v5}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {p0, v5}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, Lnj0;->d:Ljava/lang/Object;

    check-cast v0, Lu0f;

    invoke-virtual {v0, p0}, Lu0f;->r(Lpal;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    if-eqz v2, :cond_5

    :try_start_4
    iget-object v0, v2, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v3, v2, Llgl;->b:Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception p0

    iput-object v3, v2, Llgl;->b:Ljava/lang/Object;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_5
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_6
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v2, :cond_7

    :try_start_8
    iget-object v0, v2, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v0, :cond_7

    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v3, v2, Llgl;->b:Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception p0

    iput-object v3, v2, Llgl;->b:Ljava/lang/Object;

    throw p0

    :cond_7
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    :goto_6
    if-eqz v4, :cond_8

    :try_start_b
    throw p0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open database \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final h(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v1, v0, Landroidx/fragment/app/c;->v:Le19;

    iget-object v1, v1, Le19;->g:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->h(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lu3i;->a()V

    :cond_3
    return-void
.end method

.method public final i(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->i(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lu3i;->a()V

    :cond_3
    return-void
.end method

.method public final j(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->j(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final k(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->k(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final l(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->l(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final m(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v1, v0, Landroidx/fragment/app/c;->v:Le19;

    iget-object v1, v1, Le19;->g:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->m(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lu3i;->a()V

    :cond_3
    return-void
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 8

    iget-byte p1, p0, Lr5c;->a:B

    const-string p2, "!"

    const-string v0, "Got error during decoding json="

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Luci;

    iget-object p1, p1, Ln3;->d:Lgza;

    const-string v3, "stat.appclock"

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-static {v1, p1, v2, v3}, Lhpj;->d(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Luci;

    :try_start_0
    sget-object v3, Lysa;->d:Lxsa;

    iget-object v4, v3, Lysa;->b:Lawd;

    const-class v5, Lvw;

    invoke-static {v5}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-virtual {v3, v4, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Lu5i;

    invoke-direct {v4, v3}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_0
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v1, Ln3;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_0

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0, p1, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, v1, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, v3, Lu5i;

    if-nez p1, :cond_1

    move-object v2, v3

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lvw;

    :cond_3
    return-object v2

    :pswitch_0
    iget-object p1, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lubb;

    iget-object p1, p1, Ln3;->d:Lgza;

    const-string v3, "app.reactions.ranking_state"

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-static {v1, p1, v2, v3}, Lhpj;->d(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lubb;

    :try_start_1
    sget-object v3, Lysa;->d:Lxsa;

    iget-object v4, v3, Lysa;->b:Lawd;

    const-class v5, Lpjh;

    invoke-static {v5}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-virtual {v3, v4, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    new-instance v4, Lu5i;

    invoke-direct {v4, v3}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, v1, Ln3;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0, p1, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, v1, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p1, v3, Lu5i;

    if-nez p1, :cond_5

    move-object v2, v3

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lpjh;

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->o(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lu3i;->a()V

    :cond_3
    return-void
.end method

.method public final p(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->p(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lu3i;->a()V

    :cond_3
    return-void
.end method

.method public final q(Landroidx/fragment/app/a;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lr5c;->q(Landroidx/fragment/app/a;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->s(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lu3i;->a()V

    :cond_3
    return-void
.end method

.method public final bridge synthetic t(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lr5c;->A(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lr5c;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Li3k;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Li3k;

    iget-object v1, v1, Li3k;->h:[F

    aget v1, v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "] "

    invoke-static {v1, v0}, Lj76;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Li3k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->u(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final v(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lr5c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr5c;->v(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final w(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbme;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbme;

    iget v1, v0, Lbme;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbme;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbme;

    invoke-direct {v0, p0, p2}, Lbme;-><init>(Lr5c;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbme;->d:Ljava/lang/Object;

    iget v1, v0, Lbme;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lmw6;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lmw6;-><init>(B)V

    invoke-virtual {p2, p1}, Lmw6;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmw6;->a()Lp0i;

    move-result-object p1

    iget-object p2, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln8e;

    invoke-virtual {p2, p1}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object p1

    iput v2, v0, Lbme;->f:I

    invoke-static {p1, v0}, Lzpp;->a(Ldlh;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Lw3i;

    invoke-virtual {p2}, Lw3i;->g()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzj;

    iget p1, p2, Lw3i;->d:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Lsli;->a:[J

    new-instance p1, Lsld;

    invoke-direct {p1}, Lsld;-><init>()V

    const-string v1, "code"

    invoke-virtual {p1, v1, v0}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lpzj;->c(Lpzj;Lsld;)V

    :cond_4
    new-instance p0, Lr8e;

    invoke-direct {p0, p2}, Lr8e;-><init>(Lw3i;)V

    return-object p0
.end method

.method public final z(Landroidx/media3/common/a;Lji0;)Lml0;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroidx/media3/common/a;->G:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_6

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    iget-object v2, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lkk0;->n(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    const-string v3, "offloadVariableRateSupported"

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "offloadVariableRateSupported=1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lr5c;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lr5c;->c:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    iget-object v2, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lc8d;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lexm;->t(I)I

    move-result v3

    if-lt v1, v3, :cond_5

    iget p1, p1, Landroidx/media3/common/a;->F:I

    invoke-static {p1}, Lexm;->u(I)I

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lml0;->d:Lml0;

    return-object p0

    :cond_3
    :try_start_0
    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    invoke-virtual {p2}, Lji0;->c()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2, p0}, Luyp;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lml0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lji0;->c()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2, p0}, Ltyp;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lml0;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Lml0;->d:Lml0;

    return-object p0

    :cond_5
    sget-object p0, Lml0;->d:Lml0;

    return-object p0

    :cond_6
    sget-object p0, Lml0;->d:Lml0;

    return-object p0
.end method
