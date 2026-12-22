.class public final Lm6c;
.super Lm5c;
.source "SourceFile"


# static fields
.field public static final z:I


# instance fields
.field public final f:Ld7a;

.field public final g:La6c;

.field public final h:Lz6k;

.field public final i:Lk6c;

.field public final j:Lk5c;

.field public final k:Z

.field public final l:Llk;

.field public final m:Lr5c;

.field public final n:Lkk;

.field public final o:Landroid/content/ComponentName;

.field public p:Li6c;

.field public final q:Z

.field public volatile r:I

.field public s:Lg3n;

.field public t:B

.field public final u:Landroid/os/Bundle;

.field public v:Lnvh;

.field public w:Lnvh;

.field public x:Luaj;

.field public y:Lf1g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x2000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput v0, Lm6c;->z:I

    return-void
.end method

.method public constructor <init>(La6c;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lnvh;Lnvh;Luaj;Lf1g;Landroid/os/Bundle;)V
    .locals 14

    invoke-direct {p0}, Lm5c;-><init>()V

    iput-object p1, p0, Lm6c;->g:La6c;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm6c;->q:Z

    move-object/from16 v2, p5

    iput-object v2, p0, Lm6c;->v:Lnvh;

    move-object/from16 v2, p6

    iput-object v2, p0, Lm6c;->w:Lnvh;

    move-object/from16 v3, p7

    iput-object v3, p0, Lm6c;->x:Luaj;

    move-object/from16 v3, p8

    iput-object v3, p0, Lm6c;->y:Lf1g;

    new-instance v3, Landroid/os/Bundle;

    move-object/from16 v4, p9

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v3, p0, Lm6c;->u:Landroid/os/Bundle;

    iget-object v5, p1, La6c;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-static {v5}, Lz6k;->m(Landroid/content/Context;)Lz6k;

    move-result-object v3

    iput-object v3, p0, Lm6c;->h:Lz6k;

    new-instance v3, Lk6c;

    invoke-direct {v3, p0}, Lk6c;-><init>(Lm6c;)V

    iput-object v3, p0, Lm6c;->i:Lk6c;

    new-instance v3, Ld7a;

    invoke-direct {v3, p1}, Ld7a;-><init>(La6c;)V

    iput-object v3, p0, Lm6c;->f:Ld7a;

    const v4, 0x493e0

    iput v4, p0, Lm6c;->r:I

    new-instance v4, Lk5c;

    iget-object v6, p1, La6c;->l:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v4, v1, v6, v3}, Lk5c;-><init>(BLandroid/os/Looper;Ljava/lang/Object;)V

    iput-object v4, p0, Lm6c;->j:Lk5c;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 v6, 0x21

    if-lt v3, v6, :cond_0

    sget-object v7, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v8, "android.hardware.type.automotive"

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v8, "Google"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "motorola"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "vivo"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "Sony"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "Nothing"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "unknown"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    move v10, v4

    goto :goto_0

    :cond_1
    move v10, v1

    :goto_0
    iput-boolean v10, p0, Lm6c;->k:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lm6c;->J()V

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v7, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x0

    if-ne v7, v1, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    new-instance v7, Landroid/content/ComponentName;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v9, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    move-object v2, v11

    :goto_1
    iput-object v2, p0, Lm6c;->o:Landroid/content/ComponentName;

    const/16 v12, 0x1f

    if-eqz v2, :cond_5

    if-lt v3, v12, :cond_5

    move-object v7, v2

    :cond_4
    move v1, v4

    goto :goto_2

    :cond_5
    const-string v7, "androidx.media3.session.MediaLibraryService"

    invoke-static {v5, v7}, Lm6c;->G(Lone/me/android/media/service/OneMeMediaSessionService;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, "androidx.media3.session.MediaSessionService"

    invoke-static {v5, v7}, Lm6c;->G(Lone/me/android/media/service/OneMeMediaSessionService;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v7

    :cond_6
    if-eqz v7, :cond_4

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :goto_2
    new-instance v9, Landroid/content/Intent;

    move-object/from16 v13, p2

    invoke-direct {v9, v8, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-nez v7, :cond_8

    new-instance v1, Lkk;

    const/4 v7, 0x7

    invoke-direct {v1, p0, v7}, Lkk;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lm6c;->n:Lkk;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    sget-object v13, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    if-ge v3, v6, :cond_7

    invoke-virtual {v5, v1, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_3

    :cond_7
    const/4 v6, 0x4

    invoke-virtual {v5, v1, v7, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Lm6c;->z:I

    invoke-static {v5, v4, v9, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v7, Landroid/content/ComponentName;

    const-class v4, Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-direct {v7, v5, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v6, Lm6c;->z:I

    if-eqz v1, :cond_9

    invoke-static {v5, v4, v9, v6}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-static {v5, v4, v9, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_4
    iput-object v11, p0, Lm6c;->n:Lkk;

    :goto_5
    const-string v4, "androidx.media3.session.id"

    iget-object v6, p1, La6c;->i:Ljava/lang/String;

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, "."

    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lr5c;

    if-ge v3, v12, :cond_a

    move-object v8, v1

    :goto_6
    move-object/from16 v9, p4

    goto :goto_7

    :cond_a
    move-object v7, v11

    move-object v8, v7

    goto :goto_6

    :goto_7
    invoke-direct/range {v4 .. v9}, Lr5c;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    iput-object v4, p0, Lm6c;->m:Lr5c;

    if-lt v3, v12, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v4, v2}, Lljp;->e(Lr5c;Landroid/content/ComponentName;)V

    :cond_b
    iget-object v0, p1, La6c;->u:Landroid/app/PendingIntent;

    if-eqz v0, :cond_c

    iget-object v1, v4, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    iget-object v1, v1, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    :cond_c
    move-object/from16 v0, p3

    invoke-virtual {v4, p0, v0}, Lr5c;->P(Lm5c;Landroid/os/Handler;)V

    if-eqz v10, :cond_d

    new-instance v11, Llk;

    new-instance v0, Ld6;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v11, v5, v0}, Llk;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Ld6;)V

    :cond_d
    iput-object v11, p0, Lm6c;->l:Llk;

    return-void

    :cond_e
    const-string p0, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p0}, Ljk9;->h(ILjava/lang/String;)V

    throw v11
.end method

.method public static C(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lb1c;
    .locals 10

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v1, Lp0c;

    invoke-direct {v1}, Lp0c;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    new-instance v2, Lr0c;

    invoke-direct {v2}, Lr0c;-><init>()V

    sget-object v3, Lv0c;->d:Lv0c;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v4, p0

    new-instance p0, Lnke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnke;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnke;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnke;->c:Ljava/lang/Object;

    new-instance v9, Lv0c;

    invoke-direct {v9, p0}, Lv0c;-><init>(Lnke;)V

    iget-object p0, v1, Lp0c;->b:Landroid/net/Uri;

    if-eqz p0, :cond_1

    iget-object p0, v1, Lp0c;->a:Ljava/util/UUID;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Lirj;->x(Z)V

    new-instance v3, Lb1c;

    new-instance v5, Ln0c;

    invoke-direct {v5, v0}, Lm0c;-><init>(Ll0c;)V

    new-instance v7, Ls0c;

    invoke-direct {v7, v2}, Ls0c;-><init>(Lr0c;)V

    sget-object v8, Lm2c;->K:Lm2c;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    return-object v3
.end method

.method public static G(Lone/me/android/media/service/OneMeMediaSessionService;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ld6c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ld6c;-><init>(Lm6c;JB)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/4 p2, 0x1

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0, p1, p2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final B()V
    .locals 4

    new-instance v0, Lc6c;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lc6c;-><init>(Lm6c;B)V

    iget-object v1, p0, Lm6c;->m:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v0, v1, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final D(Li2g;)Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Li2g;->U()Landroidx/media3/common/PlaybackException;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Li2g;->R0(I)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Li2g;->U0()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v2, :cond_1

    iget-boolean v6, v0, Lm6c;->q:Z

    invoke-static {v1, v6}, Lexm;->k0(Lj1g;Z)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eqz v2, :cond_2

    const/4 v15, 0x7

    goto :goto_3

    :cond_2
    sget-object v13, Le0b;->a:Lo6a;

    invoke-virtual {v1}, Li2g;->U()Landroidx/media3/common/PlaybackException;

    move-result-object v13

    if-eqz v13, :cond_3

    const/4 v13, 0x7

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Li2g;->k()I

    move-result v13

    if-eq v13, v5, :cond_9

    if-eq v13, v11, :cond_6

    if-eq v13, v12, :cond_5

    if-ne v13, v9, :cond_4

    move v13, v5

    goto :goto_2

    :cond_4
    const-string v0, "Unrecognized State: "

    invoke-static {v13, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v7

    :cond_5
    if-nez v6, :cond_7

    move v13, v12

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_8

    :cond_7
    move v13, v11

    goto :goto_2

    :cond_8
    const/4 v13, 0x6

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    :goto_2
    move v15, v13

    :goto_3
    invoke-virtual {v1}, Li2g;->t()Lf1g;

    move-result-object v13

    iget-object v14, v0, Lm6c;->y:Lf1g;

    invoke-static {v14, v13}, Lvyo;->B(Lf1g;Lf1g;)Lf1g;

    move-result-object v13

    const-wide/16 v16, 0x80

    const/4 v14, 0x0

    :goto_4
    iget-object v4, v13, Lf1g;->a:Lgm8;

    iget-object v4, v4, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v14, v4, :cond_f

    iget-object v4, v13, Lf1g;->a:Lgm8;

    invoke-virtual {v4, v14}, Lgm8;->b(I)I

    move-result v4

    if-eq v4, v5, :cond_d

    if-eq v4, v11, :cond_c

    if-eq v4, v12, :cond_b

    const/16 v7, 0x1f

    if-eq v4, v7, :cond_a

    packed-switch v4, :pswitch_data_0

    const-wide/16 v20, 0x0

    goto :goto_5

    :pswitch_0
    const-wide/32 v20, 0x40000

    goto :goto_5

    :pswitch_1
    const-wide/32 v20, 0x280000

    goto :goto_5

    :pswitch_2
    const-wide/32 v20, 0x400000

    goto :goto_5

    :pswitch_3
    const-wide/16 v20, 0x40

    goto :goto_5

    :pswitch_4
    const-wide/16 v20, 0x8

    goto :goto_5

    :pswitch_5
    const-wide/16 v20, 0x1000

    goto :goto_5

    :pswitch_6
    const-wide/16 v20, 0x20

    goto :goto_5

    :pswitch_7
    const-wide/16 v20, 0x10

    goto :goto_5

    :pswitch_8
    const-wide/16 v20, 0x100

    goto :goto_5

    :cond_a
    const-wide/32 v20, 0x3ac00

    goto :goto_5

    :cond_b
    const-wide/16 v20, 0x1

    goto :goto_5

    :cond_c
    const-wide/16 v20, 0x4000

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_e

    const-wide/16 v20, 0x204

    goto :goto_5

    :cond_e
    const-wide/16 v20, 0x202

    :goto_5
    or-long v16, v16, v20

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_f
    iget-object v4, v0, Lm6c;->w:Lnvh;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Lm6c;->v:Lnvh;

    invoke-static {v11, v4}, Ld85;->b(ILnvh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-wide/16 v6, -0x11

    and-long v16, v16, v6

    :cond_10
    iget-object v4, v0, Lm6c;->w:Lnvh;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lm6c;->v:Lnvh;

    invoke-static {v12, v4}, Ld85;->b(ILnvh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-wide/16 v6, -0x21

    and-long v16, v16, v6

    :cond_11
    if-nez v3, :cond_12

    const-wide/16 v6, -0x101

    and-long v16, v16, v6

    :cond_12
    move-wide/from16 v21, v16

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Li2g;->R0(I)Z

    move-result v4

    const/4 v6, -0x1

    const-wide/16 v16, -0x1

    if-eqz v4, :cond_14

    invoke-virtual {v1}, Li2g;->k0()I

    move-result v4

    sget-object v7, Le0b;->a:Lo6a;

    if-ne v4, v6, :cond_13

    move-wide/from16 v8, v16

    goto :goto_6

    :cond_13
    int-to-long v8, v4

    :goto_6
    move-wide/from16 v28, v8

    goto :goto_7

    :cond_14
    move-wide/from16 v28, v16

    :goto_7
    invoke-virtual {v1}, Li2g;->m()Lr0g;

    move-result-object v4

    iget v4, v4, Lr0g;->a:F

    invoke-virtual {v1}, Li2g;->g()Z

    move-result v8

    if-eqz v8, :cond_15

    if-eqz v3, :cond_15

    move/from16 v20, v4

    goto :goto_8

    :cond_15
    const/4 v8, 0x0

    move/from16 v20, v8

    :goto_8
    new-instance v8, Landroid/os/Bundle;

    if-eqz v2, :cond_16

    iget-object v9, v2, Landroidx/media3/common/PlaybackException;->c:Landroid/os/Bundle;

    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_9

    :cond_16
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :goto_9
    iget-object v9, v0, Lm6c;->u:Landroid/os/Bundle;

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v9, "EXO_SPEED"

    invoke-virtual {v8, v9, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v1}, Li2g;->c1()Lb1c;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v4, v4, Lb1c;->a:Ljava/lang/String;

    const-string v9, ""

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    const-string v9, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v1}, Li2g;->n()J

    move-result-wide v16

    invoke-virtual {v1}, Li2g;->b0()J

    move-result-wide v3

    move-wide/from16 v34, v16

    move-wide/from16 v16, v3

    move-wide/from16 v3, v34

    goto :goto_a

    :cond_18
    move-wide/from16 v3, v16

    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    const/4 v9, 0x0

    :goto_b
    iget-object v7, v0, Lm6c;->v:Lnvh;

    iget v10, v7, Lnvh;->d:I

    if-ge v9, v10, :cond_25

    invoke-virtual {v7, v9}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld85;

    iget-object v10, v7, Ld85;->a:Ltaj;

    iget-object v11, v7, Ld85;->e:Landroid/net/Uri;

    iget v12, v7, Ld85;->c:I

    iget-object v14, v7, Ld85;->g:Landroid/os/Bundle;

    if-eqz v10, :cond_23

    iget-object v5, v10, Ltaj;->c:Landroid/os/Bundle;

    iget-object v6, v10, Ltaj;->b:Ljava/lang/String;

    move-wide/from16 v32, v3

    iget-boolean v3, v7, Ld85;->i:Z

    if-eqz v3, :cond_24

    iget v3, v10, Ltaj;->a:I

    if-nez v3, :cond_24

    iget-object v3, v0, Lm6c;->x:Luaj;

    if-eqz v10, :cond_19

    iget-object v3, v3, Luaj;->a:Lo6a;

    invoke-virtual {v3, v10}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_19
    iget v3, v7, Ld85;->b:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1a

    invoke-virtual {v13, v3}, Lf1g;->a(I)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v6}, Ld85;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_1b
    if-eqz v12, :cond_1c

    const/4 v3, 0x1

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    :goto_c
    if-eqz v11, :cond_1d

    const/4 v10, 0x1

    goto :goto_d

    :cond_1d
    const/4 v10, 0x0

    :goto_d
    if-nez v3, :cond_1e

    if-nez v10, :cond_1e

    invoke-virtual {v14}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v31

    if-nez v31, :cond_1f

    :cond_1e
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v5, v4

    :cond_1f
    invoke-virtual {v14}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v5, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_20
    if-eqz v3, :cond_21

    const-string v3, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    invoke-virtual {v5, v3, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_21
    if-eqz v10, :cond_22

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    new-instance v3, Landroidx/media3/session/legacy/d;

    iget-object v4, v7, Ld85;->f:Ljava/lang/CharSequence;

    iget v7, v7, Ld85;->d:I

    invoke-direct {v3, v6, v4, v7}, Landroidx/media3/session/legacy/d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v5}, Landroidx/media3/session/legacy/d;->b(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/media3/session/legacy/d;->a()Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    move-wide/from16 v32, v3

    :cond_24
    :goto_e
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v3, v32

    goto/16 :goto_b

    :cond_25
    move-wide/from16 v32, v3

    if-eqz v2, :cond_2b

    sget-object v0, Le0b;->a:Lo6a;

    iget v0, v2, Landroidx/media3/common/PlaybackException;->a:I

    const/16 v3, -0x6e

    if-eq v0, v3, :cond_2a

    const/16 v3, -0x6d

    if-eq v0, v3, :cond_29

    const/4 v3, -0x6

    if-eq v0, v3, :cond_28

    const/4 v3, -0x2

    if-eq v0, v3, :cond_27

    const/4 v3, 0x1

    if-eq v0, v3, :cond_26

    packed-switch v0, :pswitch_data_1

    const/4 v4, 0x0

    goto :goto_f

    :pswitch_9
    const/4 v4, 0x3

    goto :goto_f

    :pswitch_a
    const/4 v4, 0x4

    goto :goto_f

    :pswitch_b
    const/4 v4, 0x5

    goto :goto_f

    :pswitch_c
    const/4 v4, 0x6

    goto :goto_f

    :pswitch_d
    const/4 v4, 0x7

    goto :goto_f

    :pswitch_e
    const/16 v4, 0x9

    goto :goto_f

    :cond_26
    const/16 v4, 0xa

    goto :goto_f

    :cond_27
    const/4 v3, 0x1

    move v4, v3

    goto :goto_f

    :cond_28
    const/4 v4, 0x2

    goto :goto_f

    :cond_29
    const/16 v4, 0xb

    goto :goto_f

    :cond_2a
    const/16 v4, 0x8

    :goto_f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move/from16 v23, v4

    move-object/from16 v24, v7

    goto :goto_10

    :cond_2b
    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_10
    new-instance v14, Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-object/from16 v27, v1

    move-object/from16 v30, v8

    move-wide/from16 v18, v16

    move-wide/from16 v16, v32

    invoke-direct/range {v14 .. v30}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final E(ILl6c;Ln6c;Z)V
    .locals 7

    iget-object v0, p0, Lm6c;->g:La6c;

    invoke-virtual {v0}, La6c;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "RemoteUserInfo is null, ignoring command="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lxdb;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v0, La6c;->l:Landroid/os/Handler;

    new-instance v1, Lb6c;

    move-object v2, p0

    move v3, p1

    move-object v5, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lb6c;-><init>(Lm6c;ILn6c;Ll6c;Z)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(Ltaj;ILl6c;Ln6c;)V
    .locals 7

    if-nez p4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "RemoteUserInfo is null, ignoring command="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lxdb;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lm6c;->g:La6c;

    iget-object v0, v0, La6c;->l:Landroid/os/Handler;

    new-instance v1, Lf6c;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lf6c;-><init>(Lm6c;Ltaj;ILn6c;Ll6c;)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lb1c;ZZ)V
    .locals 1

    new-instance v0, Lu5c;

    invoke-direct {v0, p0, p1, p2, p3}, Lu5c;-><init>(Lm6c;Lb1c;ZZ)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x1f

    invoke-virtual {p0, p3, v0, p1, p2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final I(Ln6c;)Lg5c;
    .locals 8

    iget-object v0, p0, Lm6c;->f:Ld7a;

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v6, Lj6c;

    invoke-direct {v6, p1}, Lj6c;-><init>(Ln6c;)V

    new-instance v1, Lg5c;

    iget-object v0, p0, Lm6c;->h:Lz6k;

    invoke-virtual {v0, p1}, Lz6k;->o(Ln6c;)Z

    move-result v5

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lg5c;-><init>(Ln6c;IIZLf5c;Landroid/os/Bundle;)V

    iget-object p1, p0, Lm6c;->g:La6c;

    invoke-virtual {p1, v1}, La6c;->l(Lg5c;)Le5c;

    move-result-object p1

    iget-object v0, p0, Lm6c;->f:Ld7a;

    iget-object v3, p1, Le5c;->a:Luaj;

    iget-object p1, p1, Le5c;->b:Lf1g;

    invoke-virtual {v0, v2, v1, v3, p1}, Ld7a;->r(Ljava/lang/Object;Lg5c;Luaj;Lf1g;)V

    iget-object p1, p0, Lm6c;->g:La6c;

    iget-boolean v0, p1, La6c;->A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, La6c;->j(Lg5c;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, p1, La6c;->e:Ld5c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v0, v1

    :cond_2
    iget-object p1, p0, Lm6c;->j:Lk5c;

    iget p0, p0, Lm6c;->r:I

    int-to-long v1, p0

    const/16 p0, 0x3e9

    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v0
.end method

.method public final J()V
    .locals 7

    iget-object v0, p0, Lm6c;->w:Lnvh;

    iget-object v1, p0, Lm6c;->x:Luaj;

    iget-object v2, p0, Lm6c;->y:Lf1g;

    invoke-static {v0, v1, v2}, Ld85;->f(Ljava/util/List;Luaj;Lf1g;)Lnvh;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Ld85;->i(Ljava/util/List;ZZ)Lnvh;

    move-result-object v0

    iput-object v0, p0, Lm6c;->v:Lnvh;

    iget-boolean v0, p0, Lm6c;->k:Z

    const-string v2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    const/4 v4, 0x2

    iget-object v5, p0, Lm6c;->u:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm6c;->l:Llk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llk;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lm6c;->v:Lnvh;

    invoke-static {v4, v0}, Ld85;->b(ILnvh;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lm6c;->v:Lnvh;

    const/4 v0, 0x3

    invoke-static {v0, p0}, Ld85;->b(ILnvh;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-virtual {v5, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lm6c;->v:Lnvh;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Lm6c;->v:Lnvh;

    invoke-static {v4, p0}, Ld85;->b(ILnvh;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v6

    :cond_3
    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final K()V
    .locals 6

    iget-object v0, p0, Lm6c;->u:Landroid/os/Bundle;

    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p0}, Lm6c;->J()V

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v5, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lm6c;->m:Lr5c;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lo5c;

    iget-object p0, p0, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final L(Li2g;)V
    .locals 3

    iget-object v0, p0, Lm6c;->g:La6c;

    iget-object v0, v0, La6c;->l:Landroid/os/Handler;

    new-instance v1, Ljk0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lmwb;

    const/4 v1, 0x3

    const/4 v2, -0x1

    invoke-direct {v0, p0, p1, v2, v1}, Lmwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0, p1, v1}, Lm6c;->E(ILl6c;Ln6c;Z)V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-ltz p2, :cond_1

    :cond_0
    new-instance v0, Lmwb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lmwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0, p1, p2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 3

    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->j:Lvcj;

    invoke-virtual {p0}, Lvcj;->b()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance v0, Ltaj;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, p1, v2}, Ltaj;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p1, Lut;

    invoke-direct {p1, p0, v0, p2, p3}, Lut;-><init>(Lm6c;Ltaj;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    iget-object p2, p0, Lm6c;->m:Lr5c;

    iget-object p2, p2, Lr5c;->b:Ljava/lang/Object;

    check-cast p2, Lo5c;

    invoke-virtual {p2}, Lo5c;->b()Ln6c;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lm6c;->F(Ltaj;ILl6c;Ln6c;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    new-instance v0, Ltaj;

    invoke-direct {v0, p1, p2}, Ltaj;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1}, Ld85;->m(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lm6c;->m:Lr5c;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const-string p2, "MediaSessionLegacyStub"

    :try_start_0
    invoke-static {v0}, Ld85;->c(Ltaj;)Ld85;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, Ld85;->b:I

    iget-object v4, v0, Ld85;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Ld85;->a()Z

    move-result v5

    if-nez v5, :cond_2

    const-string p0, "Can\'t execute predefined custom command: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, v0, Ld85;->a:Ltaj;

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget p1, p1, Ltaj;->a:I

    const v0, 0x9c4a

    if-ne p1, v0, :cond_3

    move v3, p2

    :cond_3
    invoke-static {v3}, Lirj;->x(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lahh;

    new-instance p1, Lc6c;

    invoke-direct {p1, p0, v4}, Lc6c;-><init>(Lm6c;Lahh;)V

    iget-object p2, v2, Lr5c;->b:Ljava/lang/Object;

    check-cast p2, Lo5c;

    invoke-virtual {p2}, Lo5c;->b()Ln6c;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lm6c;->F(Ltaj;ILl6c;Ln6c;)V

    return-void

    :cond_4
    iget-object p1, p0, Lm6c;->g:La6c;

    iget-object p1, p1, La6c;->t:Li2g;

    if-ne v1, p2, :cond_5

    if-nez v4, :cond_6

    invoke-virtual {p1}, Li2g;->v()Z

    move-result p1

    if-nez p1, :cond_5

    move p1, p2

    goto :goto_0

    :cond_5
    move p1, v3

    goto :goto_0

    :cond_6
    move-object p1, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_7

    new-instance p1, Lc6c;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lc6c;-><init>(Lm6c;B)V

    iget-object v0, v2, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Lo5c;

    invoke-virtual {v0}, Lo5c;->b()Ln6c;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0, v3}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void

    :cond_7
    const/16 p1, 0x1f

    if-ne v1, p1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lb1c;

    invoke-virtual {p0, v4, v3, v3}, Lm6c;->H(Lb1c;ZZ)V

    return-void

    :cond_8
    new-instance p1, Lek7;

    const/16 v3, 0xd

    invoke-direct {p1, p0, v0, v3}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v2, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Lo5c;

    invoke-virtual {v0}, Lo5c;->b()Ln6c;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0, p2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to convert predefined custom command: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ltaj;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    new-instance p1, Lc6c;

    invoke-direct {p1, p0, v0, p2}, Lc6c;-><init>(Lm6c;Ltaj;Landroid/os/Bundle;)V

    iget-object p2, v2, Lr5c;->b:Ljava/lang/Object;

    check-cast p2, Lo5c;

    invoke-virtual {p2}, Lo5c;->b()Ln6c;

    move-result-object p2

    invoke-virtual {p0, v0, v3, p1, p2}, Lm6c;->F(Ltaj;ILl6c;Ln6c;)V

    return-void
.end method

.method public final f()V
    .locals 4

    new-instance v0, Lc6c;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lc6c;-><init>(Lm6c;B)V

    iget-object v1, p0, Lm6c;->m:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-virtual {p0, v3, v0, v1, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final g(Landroid/content/Intent;)Z
    .locals 7

    new-instance v0, Lg5c;

    iget-object v1, p0, Lm6c;->m:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lg5c;-><init>(Ln6c;IIZLf5c;Landroid/os/Bundle;)V

    iget-object p0, p0, Lm6c;->g:La6c;

    invoke-virtual {p0, v0, p1}, La6c;->n(Lg5c;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 3

    new-instance v0, Lc6c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc6c;-><init>(Lm6c;B)V

    iget-object v1, p0, Lm6c;->m:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final i()V
    .locals 4

    new-instance v0, Lc6c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lc6c;-><init>(Lm6c;B)V

    iget-object v1, p0, Lm6c;->m:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0, v1, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Lm6c;->C(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lb1c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Lm6c;->H(Lb1c;ZZ)V

    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lm6c;->C(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lb1c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Lm6c;->H(Lb1c;ZZ)V

    return-void
.end method

.method public final l(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Lm6c;->C(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lb1c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Lm6c;->H(Lb1c;ZZ)V

    return-void
.end method

.method public final m()V
    .locals 4

    new-instance v0, Lc6c;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lc6c;-><init>(Lm6c;B)V

    iget-object v1, p0, Lm6c;->m:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0, v1, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Lm6c;->C(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lb1c;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lm6c;->H(Lb1c;ZZ)V

    return-void
.end method

.method public final o(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lm6c;->C(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lb1c;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lm6c;->H(Lb1c;ZZ)V

    return-void
.end method

.method public final p(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Lm6c;->C(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lb1c;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lm6c;->H(Lb1c;ZZ)V

    return-void
.end method

.method public final q(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lek7;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0, p1, v1}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final r()V
    .locals 4

    new-instance v0, Lc6c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lc6c;-><init>(Lm6c;B)V

    iget-object v1, p0, Lm6c;->m:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xb

    invoke-virtual {p0, v3, v0, v1, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final s(J)V
    .locals 2

    new-instance v0, Ld6c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ld6c;-><init>(Lm6c;JB)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0, p1, p2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final t(F)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn6;

    invoke-direct {v0, p0, p1}, Lcn6;-><init>(Ljava/lang/Object;F)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0xd

    invoke-virtual {p0, v2, v0, p1, v1}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final u(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    invoke-virtual {p0, p1}, Lm6c;->v(Landroidx/media3/session/legacy/RatingCompat;)V

    return-void
.end method

.method public final v(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 3

    invoke-static {p1}, Le0b;->n(Landroidx/media3/session/legacy/RatingCompat;)Lahh;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring invalid RatingCompat "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lc6c;

    invoke-direct {p1, p0, v0}, Lc6c;-><init>(Lm6c;Lahh;)V

    iget-object v0, p0, Lm6c;->m:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Lo5c;

    invoke-virtual {v0}, Lo5c;->b()Ln6c;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x9c4a

    invoke-virtual {p0, v1, v2, p1, v0}, Lm6c;->F(Ltaj;ILl6c;Ln6c;)V

    return-void
.end method

.method public final w(I)V
    .locals 3

    new-instance v0, Le6c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le6c;-><init>(Lm6c;IB)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-virtual {p0, v2, v0, p1, v1}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final x(I)V
    .locals 3

    new-instance v0, Le6c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le6c;-><init>(Lm6c;IB)V

    iget-object p1, p0, Lm6c;->m:Lr5c;

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lo5c;

    invoke-virtual {p1}, Lo5c;->b()Ln6c;

    move-result-object p1

    const/16 v2, 0xe

    invoke-virtual {p0, v2, v0, p1, v1}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final y()V
    .locals 5

    iget-object v0, p0, Lm6c;->g:La6c;

    iget-object v0, v0, La6c;->t:Li2g;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Li2g;->R0(I)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lm6c;->m:Lr5c;

    if-eqz v0, :cond_0

    new-instance v0, Lc6c;

    const/16 v4, 0xa

    invoke-direct {v0, p0, v4}, Lc6c;-><init>(Lm6c;B)V

    iget-object v3, v3, Lr5c;->b:Ljava/lang/Object;

    check-cast v3, Lo5c;

    invoke-virtual {v3}, Lo5c;->b()Ln6c;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void

    :cond_0
    new-instance v0, Lc6c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lc6c;-><init>(Lm6c;B)V

    iget-object v1, v3, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v0, v1, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Lm6c;->g:La6c;

    iget-object v0, v0, La6c;->t:Li2g;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Li2g;->R0(I)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lm6c;->m:Lr5c;

    if-eqz v0, :cond_0

    new-instance v0, Lc6c;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, Lc6c;-><init>(Lm6c;B)V

    iget-object v3, v3, Lr5c;->b:Ljava/lang/Object;

    check-cast v3, Lo5c;

    invoke-virtual {v3}, Lo5c;->b()Ln6c;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void

    :cond_0
    new-instance v0, Lc6c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lc6c;-><init>(Lm6c;B)V

    iget-object v1, v3, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lo5c;

    invoke-virtual {v1}, Lo5c;->b()Ln6c;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v0, v1, v2}, Lm6c;->E(ILl6c;Ln6c;Z)V

    return-void
.end method
