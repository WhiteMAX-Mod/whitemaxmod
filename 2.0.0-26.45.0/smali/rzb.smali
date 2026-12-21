.class public final Lrzb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E:Lw3j;

.field public static final F:Ls1l;


# instance fields
.field public A:Z

.field public final B:Lloh;

.field public final C:Lloh;

.field public final D:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lozb;

.field public final d:Lnzb;

.field public final e:Ltyb;

.field public final f:Lone/me/android/media/service/OneMeMediaSessionService;

.field public final g:Lb1c;

.field public final h:Ld0c;

.field public final i:Ljava/lang/String;

.field public final j:Lf5j;

.field public final k:Lyyb;

.field public final l:Landroid/os/Handler;

.field public final m:Lda1;

.field public final n:Lmzb;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lloh;

.field public s:Lcvf;

.field public t:Ljvf;

.field public u:Landroid/app/PendingIntent;

.field public v:Lpzb;

.field public w:Lem5;

.field public x:Lj0c;

.field public y:Z

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw3j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw3j;-><init>(I)V

    sput-object v0, Lrzb;->E:Lw3j;

    new-instance v0, Lsc6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsc6;-><init>(B)V

    invoke-static {v0}, Luhd;->C0(Ls1l;)Ls1l;

    move-result-object v0

    sput-object v0, Lrzb;->F:Ls1l;

    return-void
.end method

.method public constructor <init>(Lyyb;Lone/me/android/media/service/OneMeMediaSessionService;Lkuf;Lloh;Lloh;Lloh;Ltyb;Landroid/os/Bundle;Landroid/os/Bundle;Lda1;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrzb;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Init "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.9.3] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSessionImpl"

    invoke-static {v1, v0}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lrzb;->k:Lyyb;

    iput-object p2, p0, Lrzb;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    const-string p1, ""

    iput-object p1, p0, Lrzb;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lrzb;->u:Landroid/app/PendingIntent;

    move-object/from16 v6, p4

    iput-object v6, p0, Lrzb;->B:Lloh;

    move-object/from16 v7, p5

    iput-object v7, p0, Lrzb;->C:Lloh;

    move-object/from16 v0, p6

    iput-object v0, p0, Lrzb;->r:Lloh;

    move-object/from16 v0, p7

    iput-object v0, p0, Lrzb;->e:Ltyb;

    move-object/from16 v10, p9

    iput-object v10, p0, Lrzb;->D:Landroid/os/Bundle;

    move-object/from16 v0, p10

    iput-object v0, p0, Lrzb;->m:Lda1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrzb;->p:Z

    iput-boolean v0, p0, Lrzb;->q:Z

    new-instance v11, Lb1c;

    invoke-direct {v11, p0}, Lb1c;-><init>(Lrzb;)V

    iput-object v11, p0, Lrzb;->g:Lb1c;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lrzb;->o:Landroid/os/Handler;

    invoke-interface {p3}, Lkuf;->S0()Landroid/os/Looper;

    move-result-object v1

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lrzb;->l:Landroid/os/Handler;

    sget-object v2, Lcvf;->H:Lcvf;

    iput-object v2, p0, Lrzb;->s:Lcvf;

    new-instance v2, Lozb;

    invoke-direct {v2, p0, v1}, Lozb;-><init>(Lrzb;Landroid/os/Looper;)V

    iput-object v2, p0, Lrzb;->c:Lozb;

    new-instance v2, Lnzb;

    invoke-direct {v2, p0, v1}, Lnzb;-><init>(Lrzb;Landroid/os/Looper;)V

    iput-object v2, p0, Lrzb;->d:Lnzb;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-class v2, Lrzb;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, p0, Lrzb;->b:Landroid/net/Uri;

    sget-object v9, Luyb;->f:Lguf;

    sget-object v8, Luyb;->e:Lf3j;

    new-instance p1, Luyb;

    new-instance v1, Ld0c;

    move-object v2, p0

    move-object/from16 v5, p8

    invoke-direct/range {v1 .. v10}, Ld0c;-><init>(Lrzb;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lloh;Lloh;Lf3j;Lguf;Landroid/os/Bundle;)V

    move-object v9, v4

    iput-object v1, p0, Lrzb;->h:Ld0c;

    iget-object v1, v1, Ld0c;->m:Lhzb;

    iget-object v1, v1, Lhzb;->a:Ljava/lang/Object;

    check-cast v1, Lezb;

    iget-object v1, v1, Lezb;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v8, v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Landroid/media/session/MediaSession$Token;

    new-instance v1, Lf5j;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const/16 v4, 0x8

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v3, 0x3c242b24

    move-object/from16 v7, p8

    move-object v6, v11

    invoke-direct/range {v1 .. v8}, Lf5j;-><init>(IIILjava/lang/String;Lps9;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    iput-object v1, p0, Lrzb;->j:Lf5j;

    new-instance p2, Ljvf;

    invoke-direct {p2, p3}, Lf2;-><init>(Lkuf;)V

    iput-object p2, p0, Lrzb;->t:Ljvf;

    new-instance p3, Lqj0;

    const/16 v1, 0xd

    invoke-direct {p3, p0, p2, v1}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, p3}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/16 p2, 0xbb8

    iput-short p2, p0, Lrzb;->z:S

    new-instance p2, Lmzb;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmzb;-><init>(Lrzb;B)V

    iput-object p2, p0, Lrzb;->n:Lmzb;

    new-instance p2, Lmzb;

    invoke-direct {p2, p0, v0}, Lmzb;-><init>(Lrzb;B)V

    invoke-static {v9, p2}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static j(Lwyb;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwyb;->a:Le0c;

    iget-object p0, p0, Le0c;->a:Lg0c;

    iget-object p0, p0, Lg0c;->a:Ljava/lang/String;

    const-string v0, "com.android.systemui"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 3

    iget-object v0, p0, Lrzb;->k:Lyyb;

    iget-object v0, v0, Lyyb;->a:Lrzb;

    invoke-virtual {v0}, Lrzb;->d()Lwyb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v1, 0x55

    const/16 v2, 0x4f

    if-eq p1, v1, :cond_0

    if-ne p1, v2, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    const/16 p1, 0x57

    :cond_1
    const/4 p2, 0x1

    if-eq p1, v2, :cond_6

    const/16 v1, 0x7e

    if-eq p1, v1, :cond_5

    const/16 v1, 0x7f

    if-eq p1, v1, :cond_4

    const/16 v1, 0x110

    if-eq p1, v1, :cond_3

    const/16 v1, 0x111

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    new-instance p1, Lok5;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Lok5;-><init>(Lrzb;Lwyb;B)V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lok5;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lok5;-><init>(Lrzb;Lwyb;B)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lok5;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lok5;-><init>(Lrzb;Lwyb;B)V

    goto :goto_0

    :cond_2
    :pswitch_3
    new-instance p1, Lok5;

    invoke-direct {p1, p0, v0, p2}, Lok5;-><init>(Lrzb;Lwyb;B)V

    goto :goto_0

    :cond_3
    :pswitch_4
    new-instance p1, Lok5;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, v1}, Lok5;-><init>(Lrzb;Lwyb;B)V

    goto :goto_0

    :cond_4
    new-instance p1, Lok5;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Lok5;-><init>(Lrzb;Lwyb;B)V

    goto :goto_0

    :cond_5
    new-instance p1, Lok5;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Lok5;-><init>(Lrzb;Lwyb;B)V

    goto :goto_0

    :cond_6
    :pswitch_5
    iget-object p1, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p1}, Ljvf;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lok5;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Lok5;-><init>(Lrzb;Lwyb;B)V

    goto :goto_0

    :cond_7
    new-instance p1, Lok5;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lok5;-><init>(Lrzb;Lwyb;B)V

    :goto_0
    new-instance v1, Luo7;

    invoke-direct {v1, p0, p3, v0, p1}, Luo7;-><init>(Lrzb;ZLwyb;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lrzb;->l:Landroid/os/Handler;

    invoke-static {p0, v1}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lwyb;Lqzb;)V
    .locals 2

    iget-object v0, p0, Lrzb;->g:Lb1c;

    :try_start_0
    iget-object v1, v0, Lb1c;->f:Li1a;

    invoke-virtual {v1, p1}, Li1a;->P(Lwyb;)Lfxi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfxi;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lrzb;->g(Lwyb;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    iget-object v1, p1, Lwyb;->d:Lvyb;

    if-eqz v1, :cond_1

    invoke-interface {p2, v1, p0}, Lqzb;->e(Lvyb;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Exception in "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaSessionImpl"

    invoke-static {p2, p1, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    iget-object p0, v0, Lb1c;->f:Li1a;

    invoke-virtual {p0, p1}, Li1a;->Z(Lwyb;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Lqzb;)V
    .locals 4

    iget-object v0, p0, Lrzb;->g:Lb1c;

    iget-object v0, v0, Lb1c;->f:Li1a;

    invoke-virtual {v0}, Li1a;->I()Lb0a;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwyb;

    invoke-virtual {p0, v3, p1}, Lrzb;->b(Lwyb;Lqzb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    invoke-interface {p1, p0, v1}, Lqzb;->e(Lvyb;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()Lwyb;
    .locals 4

    iget-object v0, p0, Lrzb;->g:Lb1c;

    iget-object v0, v0, Lb1c;->f:Li1a;

    invoke-virtual {v0}, Li1a;->I()Lb0a;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwyb;

    invoke-virtual {p0, v2}, Lrzb;->h(Lwyb;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lguf;)V
    .locals 2

    iget-object v0, p0, Lrzb;->c:Lozb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lozb;->a(ZZ)V

    new-instance v0, Lp6;

    invoke-direct {v0, p1}, Lp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lrzb;->c(Lqzb;)V

    :try_start_0
    iget-object p1, p0, Lrzb;->h:Ld0c;

    iget-object p1, p1, Ld0c;->i:Lb0c;

    iget-object p0, p0, Lrzb;->s:Lcvf;

    iget-object p0, p0, Lcvf;->s:Lsx6;

    invoke-virtual {p1}, Lb0c;->l()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Lwyb;Z)V
    .locals 6

    invoke-virtual {p0}, Lrzb;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrzb;->t:Ljvf;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljvf;->Q0(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {v0}, Ljvf;->L0()Lqub;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lrzb;->t:Ljvf;

    const/16 v4, 0x1f

    invoke-virtual {v3, v4}, Ljvf;->Q0(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lrzb;->t:Ljvf;

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Ljvf;->Q0(I)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0, p1}, Lrzb;->s(Lwyb;)Lwyb;

    move-result-object p1

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v5, 0x0

    xor-int/2addr v5, v2

    invoke-static {v5}, Lj6b;->x(Z)V

    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v5, Lguf;

    xor-int/2addr v2, v1

    invoke-static {v2}, Lj6b;->x(Z)V

    new-instance v2, Lkh8;

    invoke-direct {v2, v4}, Lkh8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v5, v2}, Lguf;-><init>(Lkh8;)V

    if-nez v0, :cond_3

    if-nez v3, :cond_2

    const-string v0, "MediaSessionImpl"

    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lrzb;->e:Ltyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    new-instance v2, Lcz9;

    invoke-direct {v2, v0}, Lcz9;-><init>(Ljava/lang/Exception;)V

    new-instance v0, Lcl;

    invoke-direct {v0, p0, p1, p2, v5}, Lcl;-><init>(Lrzb;Lwyb;ZLguf;)V

    new-instance p1, Lom0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lom0;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ln19;

    invoke-direct {p0, v2, v0, v1}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p0, p1}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lrzb;->t:Ljvf;

    invoke-static {v0}, Leom;->L(Lkuf;)Z

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lrzb;->p(Lwyb;)V

    :cond_4
    return-void
.end method

.method public final g(Lwyb;)Z
    .locals 1

    iget-object v0, p0, Lrzb;->g:Lb1c;

    iget-object v0, v0, Lb1c;->f:Li1a;

    invoke-virtual {v0, p1}, Li1a;->S(Lwyb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->f:Li1a;

    invoke-virtual {p0, p1}, Li1a;->S(Lwyb;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lwyb;)Z
    .locals 1

    iget-object v0, p1, Lwyb;->a:Le0c;

    iget-object v0, v0, Le0c;->a:Lg0c;

    iget-object v0, v0, Lg0c;->a:Ljava/lang/String;

    iget-object p0, p0, Lrzb;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p1, Lwyb;->b:I

    if-eqz p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    iget-object p1, p1, Lwyb;->e:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "androidx.media3.session.MediaNotificationManager"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lrzb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lrzb;->y:Z

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final k(Lwyb;Lloh;)Ll1b;
    .locals 1

    iget-object v0, p0, Lrzb;->k:Lyyb;

    invoke-virtual {p0, p1}, Lrzb;->s(Lwyb;)Lwyb;

    move-result-object p1

    iget-object p0, p0, Lrzb;->e:Ltyb;

    invoke-interface {p0, v0, p1, p2}, Ltyb;->d(Lyyb;Lwyb;Ljava/util/List;)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lwyb;)Luyb;
    .locals 7

    iget-boolean v0, p0, Lrzb;->A:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lrzb;->h:Ld0c;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lrzb;->j(Lwyb;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luyb;->e:Lf3j;

    iget-object p0, v2, Ld0c;->x:Lf3j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Ld0c;->y:Lguf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ld0c;->w:Lloh;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Ld0c;->w:Lloh;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Ld0c;->v:Lloh;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v0

    :goto_0
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_1
    new-instance v2, Luyb;

    invoke-direct {v2, p0, p1, v1, v0}, Luyb;-><init>(Lf3j;Lguf;Lb0a;Lb0a;)V

    return-object v2

    :cond_3
    iget-object v0, p0, Lrzb;->e:Ltyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luyb;->f:Lguf;

    sget-object v3, Luyb;->e:Lf3j;

    new-instance v4, Luyb;

    invoke-direct {v4, v3, v0, v1, v1}, Luyb;-><init>(Lf3j;Lguf;Lb0a;Lb0a;)V

    invoke-virtual {p0, p1}, Lrzb;->h(Lwyb;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrzb;->A:Z

    iget-object p0, p0, Lrzb;->k:Lyyb;

    iget-object v1, p0, Lyyb;->a:Lrzb;

    iget-object v1, v1, Lrzb;->C:Lloh;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, p0, Lyyb;->a:Lrzb;

    iget-object p0, p0, Lrzb;->B:Lloh;

    iput-object p0, v2, Ld0c;->v:Lloh;

    goto :goto_2

    :cond_4
    iput-object v1, v2, Ld0c;->w:Lloh;

    invoke-virtual {v2}, Ld0c;->K()V

    :goto_2
    iget-object p0, v2, Ld0c;->y:Lguf;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lguf;->a(I)Z

    move-result p0

    invoke-virtual {v0, v1}, Lguf;->a(I)Z

    move-result v1

    if-ne p0, v1, :cond_5

    const/4 p1, 0x0

    :cond_5
    iput-object v3, v2, Ld0c;->x:Lf3j;

    iput-object v0, v2, Ld0c;->y:Lguf;

    iget-object p0, v2, Ld0c;->w:Lloh;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v2}, Ld0c;->K()V

    :cond_6
    iget-object p0, v2, Ld0c;->g:Lrzb;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lrzb;->t:Ljvf;

    iget-object p0, p0, Lrzb;->l:Landroid/os/Handler;

    new-instance v0, Llzb;

    const/4 v1, 0x3

    invoke-direct {v0, v2, p1, v1}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v4

    :cond_7
    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {v2, p0}, Ld0c;->L(Ljvf;)V

    :cond_8
    return-object v4
.end method

.method public final m(Lwyb;)Lfz9;
    .locals 0

    invoke-virtual {p0, p1}, Lrzb;->s(Lwyb;)Lwyb;

    iget-object p0, p0, Lrzb;->e:Ltyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw3j;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final n(Lwyb;Landroid/content/Intent;)Z
    .locals 10

    iget v0, p1, Lwyb;->b:I

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/view/KeyEvent;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    iget-object v4, p0, Lrzb;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_1
    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lrzb;->u()V

    iget-object v3, p0, Lrzb;->e:Ltyb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/16 v6, 0x4f

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    if-eq p0, v6, :cond_d

    const/16 p1, 0x7e

    if-eq p0, p1, :cond_d

    const/16 p1, 0x7f

    if-eq p0, p1, :cond_d

    const/16 p1, 0x110

    if-eq p0, p1, :cond_d

    const/16 p1, 0x111

    if-eq p0, p1, :cond_d

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v8, "android.software.leanback"

    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    const/16 v8, 0x55

    iget-object v9, p0, Lrzb;->d:Lnzb;

    if-eq v3, v6, :cond_4

    if-eq v3, v8, :cond_4

    iget-object p1, v9, Lnzb;->a:Lbk7;

    if-eqz p1, :cond_3

    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v9, Lnzb;->a:Lbk7;

    iput-object v2, v9, Lnzb;->a:Lbk7;

    move-object v2, p1

    :cond_3
    if-eqz v2, :cond_9

    invoke-static {v9, v2}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    if-nez v4, :cond_7

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v9, Lnzb;->a:Lbk7;

    if-eqz v4, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v9, Lnzb;->a:Lbk7;

    :cond_5
    move p1, v7

    goto :goto_2

    :cond_6
    new-instance p0, Lbk7;

    const/16 p2, 0x10

    invoke-direct {p0, v9, p1, v1, p2}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v9, Lnzb;->a:Lbk7;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v9, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v7

    :cond_7
    iget-object p1, v9, Lnzb;->a:Lbk7;

    if-eqz p1, :cond_8

    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v9, Lnzb;->a:Lbk7;

    iput-object v2, v9, Lnzb;->a:Lbk7;

    move-object v2, p1

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v9, v2}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_9
    :goto_1
    move p1, v5

    :goto_2
    iget-boolean v2, p0, Lrzb;->A:Z

    if-nez v2, :cond_c

    iget-object p0, p0, Lrzb;->h:Ld0c;

    if-eq v3, v8, :cond_a

    if-ne v3, v6, :cond_b

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ld0c;->y()V

    return v7

    :cond_b
    if-eqz v0, :cond_e

    iget-object p0, p0, Ld0c;->m:Lhzb;

    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Leee;

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    return v7

    :cond_c
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-gtz v0, :cond_d

    invoke-virtual {p0, v1, p1, p2}, Lrzb;->a(Landroid/view/KeyEvent;ZZ)Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    :pswitch_0
    return v7

    :cond_e
    :goto_3
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lu5j;->q()Lu5j;

    move-result-object v0

    new-instance v1, Llzb;

    invoke-direct {v1, p0, v0, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lrzb;->o:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ln1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lrzb;->w:Lem5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaSessionService;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_1

    const/16 v3, 0x21

    if-ge v1, v3, :cond_1

    sget v1, Landroidx/media3/session/MediaSessionService;->g:I

    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionService;->b()Lpwb;

    move-result-object v1

    iget-boolean v1, v1, Lpwb;->k:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lrzb;->k:Lyyb;

    invoke-virtual {v0, p0, v2}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method public final p(Lwyb;)V
    .locals 0

    invoke-virtual {p0, p1}, Lrzb;->s(Lwyb;)Lwyb;

    iget-object p0, p0, Lrzb;->e:Ltyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q(Lwyb;Lloh;IJ)Lu5j;
    .locals 1

    iget-object v0, p0, Lrzb;->k:Lyyb;

    invoke-virtual {p0, p1}, Lrzb;->s(Lwyb;)Lwyb;

    move-result-object p1

    iget-object p0, p0, Lrzb;->e:Ltyb;

    invoke-interface {p0, v0, p1, p2}, Ltyb;->d(Lyyb;Lwyb;Ljava/util/List;)Ll1b;

    move-result-object p0

    new-instance p1, Ldj6;

    invoke-direct {p1, p3, p4, p5}, Ldj6;-><init>(IJ)V

    invoke-static {p0, p1}, Leom;->o0(Ll1b;Ls90;)Lu5j;

    move-result-object p0

    return-object p0
.end method

.method public final r()V
    .locals 11

    const-string v0, "MediaSessionImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.9.3] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leom;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lrvb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrzb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrzb;->y:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lrzb;->y:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lrzb;->d:Lnzb;

    iget-object v2, v0, Lnzb;->a:Lbk7;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v0, Lnzb;->a:Lbk7;

    :cond_1
    iget-object v0, p0, Lrzb;->l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iget-object v2, p0, Lrzb;->l:Landroid/os/Handler;

    new-instance v4, Ljzb;

    invoke-direct {v4, p0, v0}, Ljzb;-><init>(Lrzb;B)V

    invoke-static {v2, v4}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "MediaSessionImpl"

    const-string v5, "Exception thrown while closing"

    invoke-static {v4, v5, v2}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Lrzb;->h:Ld0c;

    iget-object v4, v2, Ld0c;->o:Landroid/content/ComponentName;

    iget-object v5, v2, Ld0c;->g:Lrzb;

    iget-object v6, v2, Ld0c;->m:Lhzb;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-ge v7, v8, :cond_3

    if-nez v4, :cond_2

    iget-object v0, v6, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lezb;

    iget-object v0, v0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    goto :goto_1

    :cond_2
    new-instance v8, Landroid/content/Intent;

    const-string v9, "android.intent.action.MEDIA_BUTTON"

    iget-object v10, v5, Lrzb;->b:Landroid/net/Uri;

    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v5, Lrzb;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    sget v9, Ld0c;->z:I

    invoke-static {v4, v0, v8, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v4, v6, Lhzb;->a:Ljava/lang/Object;

    check-cast v4, Lezb;

    iget-object v4, v4, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v4, v0}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    :cond_3
    :goto_1
    iget-object v0, v2, Ld0c;->n:Lyj;

    if-eqz v0, :cond_4

    iget-object v4, v5, Lrzb;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-virtual {v4, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    iget-object v0, v2, Ld0c;->l:Lzj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lzj;->b()V

    :cond_5
    iget-object v0, v6, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lezb;

    iget-object v2, v0, Lezb;->a:Landroid/media/session/MediaSession;

    iget-object v4, v0, Lezb;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    const/16 v4, 0x1b

    if-ne v7, v4, :cond_6

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "mCallback"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v4, "MediaSessionCompat"

    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    invoke-static {v4, v5, v1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v0, v0, Lezb;->b:Ldzb;

    iget-object v0, v0, Ldzb;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    iget-object p0, p0, Lrzb;->g:Lb1c;

    iget-object v0, p0, Lb1c;->g:Ljava/util/Set;

    iget-object v1, p0, Lb1c;->f:Li1a;

    invoke-virtual {v1}, Li1a;->I()Lb0a;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwyb;

    invoke-virtual {v1, v3}, Li1a;->Z(Lwyb;)V

    iget-object v3, v3, Lwyb;->d:Lvyb;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lvyb;->c()V

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwyb;

    iget-object v2, v2, Lwyb;->d:Lvyb;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lvyb;->c()V

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5
.end method

.method public final s(Lwyb;)Lwyb;
    .locals 1

    iget-boolean v0, p0, Lrzb;->A:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lrzb;->j(Lwyb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrzb;->d()Lwyb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final t()V
    .locals 6

    iget-short v0, p0, Lrzb;->z:S

    int-to-long v0, v0

    iget-object v2, p0, Lrzb;->l:Landroid/os/Handler;

    iget-object v3, p0, Lrzb;->n:Lmzb;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v4, p0, Lrzb;->q:Z

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lrzb;->t:Ljvf;

    invoke-virtual {v4}, Ljvf;->g()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lrzb;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method
