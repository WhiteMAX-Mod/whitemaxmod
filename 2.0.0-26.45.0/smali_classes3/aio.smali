.class public final Laio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3e;
.implements Lfn0;
.implements Lgje;
.implements Lcb3;
.implements Lfbk;
.implements Lar9;
.implements Lj19;
.implements Lp9j;
.implements Ltyb;
.implements Lt9j;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v0, 0x8

    iput-byte v0, p0, Laio;->a:B

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laio;->b:Ljava/lang/Object;

    sget-object v1, Lhbl;->N0:Lds0;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const-class v4, Ls93;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "Invalid target class configuration for "

    const-string v1, ": "

    invoke-static {v0, p0, v1, v3}, Ltz;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    :cond_0
    invoke-virtual {v0, v1, v4}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object p0, Lhbl;->M0:Lds0;

    invoke-virtual {v0, p0, v2}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Laio;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iput-object p1, p0, Laio;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x10

    iput-byte v0, p0, Laio;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Lqbe;

    invoke-direct {v0, p1}, Lqbe;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0907fa

    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 86
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-virtual {v0}, Lk59;->a()Li59;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Li59;->j(I)V

    .line 88
    invoke-virtual {v0}, Lk59;->a()Li59;

    move-result-object p1

    sget-object v1, Lvdi;->i:Lvdi;

    .line 89
    iget-object v2, p1, Li59;->b:Landroid/content/res/Resources;

    const v3, 0x7f080964

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    .line 90
    invoke-virtual {p1, v2, v3}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    .line 91
    invoke-virtual {p1, v3}, Li59;->f(I)Ludi;

    move-result-object p1

    invoke-virtual {p1, v1}, Ludi;->q(Lrjj;)V

    .line 92
    iput-object v0, p0, Laio;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Laio;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Laio;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 100
    iput-byte p2, p0, Laio;->a:B

    iput-object p1, p0, Laio;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll7h;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Laio;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    const-class v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {p1, v0}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object p1, p0, Laio;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final C(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lo25;

    iget-object v0, p0, Lo25;->D:Ldb3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldb3;->d:Z

    :cond_0
    iget-object v0, p0, Lo25;->B:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lo25;->B:Landroid/graphics/Typeface;

    iget-object v0, p0, Lo25;->a:Ls25;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Le4p;->d(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lo25;->A:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lo25;->B:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lo25;->z:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo25;->g(Z)V

    :cond_2
    return-void
.end method

.method public final G(Labk;I)V
    .locals 0

    check-cast p1, Ljw5;

    invoke-virtual {p0, p2}, Laio;->v(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Ljw5;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final L(J)V
    .locals 0

    return-void
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
    .locals 0

    new-instance p0, Ljw5;

    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Ljw5;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Laio;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lev9;

    const/16 v1, 0x32

    iput-byte v1, v0, Lev9;->i:B

    new-instance v0, Lbt8;

    invoke-direct {v0}, Lbt8;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Lbt8;->u:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Lbt8;->t:I

    const-string v1, "image/raw"

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt8;->m:Ljava/lang/String;

    sget-object v1, Lj35;->i:Lj35;

    iput-object v1, v0, Lbt8;->C:Lj35;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lev9;

    iget-boolean v0, v0, Lev9;->e:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    invoke-static {p1}, Lsy2;->u(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    const-string v2, "image/jpeg_r"

    invoke-static {v2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbt8;->m:Ljava/lang/String;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    :try_start_0
    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lev9;

    iget-object v0, v0, Lev9;->d:Lm60;

    const/4 v3, 0x2

    invoke-interface {v0, v3, v1}, Lm60;->a(ILandroidx/media3/common/a;)Z

    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lev9;

    iget-object v0, v0, Lev9;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lbk7;

    const/16 v3, 0xb

    invoke-direct {v1, p0, p1, v2, v3}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lev9;

    iget-object p0, p0, Lev9;->d:Lm60;

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lg00;

    invoke-virtual {p0, p1}, Lg00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)V
    .locals 5

    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/LocaleBottomSheet;

    sget v1, Lone/me/settings/multilang/LocaleBottomSheet;->B:I

    iget-object v0, v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSettingsItemClick: id: "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/LocaleBottomSheet;

    invoke-virtual {v0, p1, p2}, Lone/me/settings/multilang/LocaleBottomSheet;->V1(J)V

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/LocaleBottomSheet;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Lyyb;Lwyb;Ljava/util/List;)Ll1b;
    .locals 9

    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/media/service/OneMeMediaSessionService;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqub;

    iget-object v4, v3, Lqub;->b:Liub;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lqub;->a()Lztb;

    move-result-object v5

    iget-object v4, v4, Liub;->a:Landroid/net/Uri;

    invoke-static {v4, v3}, Lz8p;->d(Landroid/net/Uri;Lqub;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lztb;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lztb;->a()Lqub;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqub;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p3, Lqub;->d:Lbwb;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lbwb;->I:Landroid/os/Bundle;

    goto :goto_1

    :cond_2
    move-object p3, v2

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz p3, :cond_3

    const-string v5, "MediaMetadata.Extra.CHAT_ID"

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v5, v5, v3

    if-nez v5, :cond_4

    :cond_3
    move-object v7, v2

    :cond_4
    if-eqz p3, :cond_5

    const-string v5, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    cmp-long v3, v5, v3

    if-eqz v3, :cond_5

    move-object v2, p3

    :cond_5
    sget p3, Lone/me/android/media/service/OneMeMediaSessionService;->o:I

    invoke-virtual {v0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object p3

    invoke-virtual {p3}, Lie5;->getAccessor()Lh5;

    move-result-object p3

    const/16 v3, 0xbb

    invoke-virtual {p3, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxee;

    invoke-virtual {p3, v0, v7, v2}, Lxee;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/app/PendingIntent;

    move-result-object p3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_6

    if-eqz p3, :cond_6

    invoke-static {p3}, Lewb;->t(Landroid/app/PendingIntent;)Z

    move-result v0

    invoke-static {v0}, Lj6b;->l(Z)V

    :cond_6
    iget-object v0, p1, Lyyb;->a:Lrzb;

    iput-object p3, v0, Lrzb;->u:Landroid/app/PendingIntent;

    iget-object v2, v0, Lrzb;->g:Lb1c;

    iget-object v3, v2, Lb1c;->f:Li1a;

    invoke-virtual {v3}, Li1a;->I()Lb0a;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwyb;

    iget v7, v6, Lwyb;->b:I

    const/4 v8, 0x3

    if-lt v7, v8, :cond_7

    iget-object v7, v2, Lb1c;->f:Li1a;

    invoke-virtual {v7, v6}, Li1a;->S(Lwyb;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Lgrb;

    invoke-direct {v7, p3}, Lgrb;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v6, v7}, Lrzb;->b(Lwyb;Lqzb;)V

    invoke-virtual {v0, v6}, Lrzb;->h(Lwyb;)Z

    move-result v6

    if-eqz v6, :cond_7

    :try_start_0
    iget-object v6, v0, Lrzb;->h:Ld0c;

    iget-object v6, v6, Ld0c;->i:Lb0c;

    invoke-virtual {v6, v4, p3}, Lb0c;->e(ILandroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    const-string v7, "MediaSessionImpl"

    const-string v8, "Exception in using media1 API"

    invoke-static {v7, v8, v6}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-super {p0, p1, p2, v1}, Ltyb;->d(Lyyb;Lwyb;Ljava/util/List;)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/nio/ByteBuffer;Ldro;I)Lsco;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x10

    shl-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x8

    shl-int/2addr v7, v8

    or-int/2addr v5, v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    sget-object v7, Lwbo;->b:Lwbo;

    iget-byte v9, v7, Lwbo;->a:B

    if-ne v4, v9, :cond_1

    new-instance v3, Lkco;

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lyul;

    invoke-direct {v3, v1, v0}, Lkco;-><init>(Ljava/nio/ByteBuffer;Lyul;)V

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "no client hello expected"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v9, Lwbo;->c:Lwbo;

    iget-byte v10, v9, Lwbo;->a:B

    const/16 v11, 0xb

    const/16 v14, 0x20

    const/4 v15, 0x6

    const/4 v6, 0x3

    const/4 v13, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x4

    if-ne v4, v10, :cond_19

    new-instance v0, Ldpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v0, Ldpo;->d:Ljava/util/List;

    add-int/2addr v5, v8

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x2c

    if-lt v3, v4, :cond_18

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    if-ne v3, v6, :cond_17

    if-ne v4, v6, :cond_17

    new-array v3, v14, [B

    iput-object v3, v0, Ldpo;->b:[B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ldpo;->b:[B

    sget-object v4, Ldpo;->e:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v14, :cond_16

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    sget-object v4, Lgso;->e:[Lgso;

    invoke-virtual {v4}, [Lgso;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lgso;

    invoke-static {v4}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v10, Lico;

    invoke-direct {v10, v15, v3}, Lico;-><init>(BI)V

    invoke-interface {v4, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Ldb2;

    invoke-direct {v4, v0, v11}, Ldb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v1, v9, v13}, Lsco;->b(Ljava/nio/ByteBuffer;Lwbo;Lyul;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Ldpo;->d:Ljava/util/List;

    new-array v3, v5, [B

    iput-object v3, v0, Ldpo;->a:[B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, v0, Ldpo;->a:[B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_14

    iget-byte v1, v2, Ldro;->m:B

    if-ne v1, v12, :cond_14

    iget-object v1, v0, Ldpo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lqno;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lqno;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    iget-object v3, v0, Ldpo;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcro;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcro;-><init>(B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v1, :cond_13

    if-eqz v3, :cond_13

    iget-object v1, v0, Ldpo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcro;

    invoke-direct {v3, v12}, Lcro;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Ltno;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ltno;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    const/16 v3, 0x304

    if-ne v1, v3, :cond_12

    iget-object v1, v0, Ldpo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lomo;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, Lomo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcro;

    invoke-direct {v3, v6}, Lcro;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Ldpo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcro;

    invoke-direct {v3, v8}, Lcro;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lcro;

    invoke-direct {v3, v15}, Lcro;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Ltno;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Ltno;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lbs;

    invoke-direct {v3, v8}, Lbs;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmo;

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmo;

    iget-object v1, v1, Lgmo;->a:Ljdo;

    iget-object v4, v2, Ldro;->i:Ljdo;

    if-eq v1, v4, :cond_2

    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "server supplied key share does not match client supported named group"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v0, Ldpo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lcro;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcro;-><init>(B)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v0, Lone/video/calls/sdk_private/wts/w3;

    sget-object v1, Lrro;->j:Lrro;

    const-string v2, " either the pre_shared_key extension or the key_share extension must be present"

    invoke-direct {v0, v2, v1}, Lone/video/calls/sdk_private/wts/n1;-><init>(Ljava/lang/String;Lrro;)V

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, v2, Ldro;->v:Z

    :cond_4
    iget-object v4, v2, Ldro;->h:Ljava/util/ArrayList;

    iget-object v5, v0, Ldpo;->c:Lgso;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Ldpo;->c:Lgso;

    iput-object v4, v2, Ldro;->j:Lgso;

    iget-object v5, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v5, Lljo;

    if-nez v5, :cond_7

    new-instance v5, Lx5b;

    invoke-static {v4}, Lb31;->a(Lgso;)I

    move-result v4

    invoke-direct {v5, v4}, Lx5b;-><init>(I)V

    iput-object v5, v2, Ldro;->o:Lx5b;

    new-instance v4, Lljo;

    iget-object v5, v2, Ldro;->o:Lx5b;

    iget-object v10, v2, Ldro;->j:Lgso;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_5

    const/4 v11, 0x1

    if-eq v10, v11, :cond_6

    if-eq v10, v12, :cond_6

    if-eq v10, v6, :cond_5

    if-eq v10, v8, :cond_5

    invoke-static {}, Lrdi;->b()V

    return-object v13

    :cond_5
    const/16 v14, 0x10

    :cond_6
    iget-object v8, v2, Ldro;->j:Lgso;

    invoke-static {v8}, Lb31;->a(Lgso;)I

    move-result v8

    invoke-direct {v4, v5, v14, v8}, Lljo;-><init>(Lx5b;II)V

    iput-object v4, v2, Lb31;->c:Ljava/lang/Object;

    iget-object v4, v2, Ldro;->o:Lx5b;

    iget-object v5, v2, Ldro;->n:Lkco;

    invoke-virtual {v4, v5}, Lx5b;->l(Lsco;)V

    iget-object v4, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v4, Lljo;

    iget-object v5, v4, Lljo;->p:Lx5b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lx5b;->g(Lwbo;)Lyjo;

    move-result-object v7

    invoke-virtual {v5, v7}, Lx5b;->m(Lyjo;)[B

    move-result-object v5

    iget-object v7, v4, Lljo;->h:[B

    iget-short v8, v4, Lljo;->e:S

    const-string v10, "c e traffic"

    invoke-virtual {v4, v7, v10, v5, v8}, Lljo;->a([BLjava/lang/String;[BS)[B

    iget-object v4, v2, Ldro;->f:Luko;

    iget-object v4, v4, Luko;->r1:Lwjo;

    invoke-virtual {v4}, Lwjo;->a()J

    move-result-wide v7

    iget-wide v10, v4, Lwjo;->f:J

    sub-long/2addr v7, v10

    iput-wide v7, v4, Lwjo;->g:J

    :cond_7
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    iget-object v5, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v5, Lljo;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqo;

    iget v1, v1, Ljqo;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v1, Lljo;

    iget-object v4, v2, Lb31;->b:Ljava/lang/Object;

    check-cast v4, Ljava/security/PrivateKey;

    iput-object v4, v1, Lljo;->g:Ljava/security/PrivateKey;

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgmo;

    invoke-virtual {v3}, Lgmo;->a()Ljava/security/PublicKey;

    move-result-object v3

    iput-object v3, v1, Lljo;->f:Ljava/security/PublicKey;

    iget-object v1, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v1, Lljo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v1, Lljo;->f:Ljava/security/PublicKey;

    instance-of v4, v3, Ljava/security/interfaces/ECPublicKey;

    if-eqz v4, :cond_9

    const-string v3, "ECDH"

    invoke-static {v3}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v3

    goto :goto_1

    :cond_9
    invoke-static {v3}, Loc7;->w(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "XDH"

    invoke-static {v3}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v3

    :goto_1
    iget-object v4, v1, Lljo;->g:Ljava/security/PrivateKey;

    invoke-virtual {v3, v4}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    iget-object v4, v1, Lljo;->f:Ljava/security/PublicKey;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v3}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v3

    iput-object v3, v1, Lljo;->q:[B

    invoke-static {v3}, Lano;->a([B)Ljava/lang/String;

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unsupported key type"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported crypto: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_3
    iget-object v1, v2, Ldro;->o:Lx5b;

    invoke-virtual {v1, v0}, Lx5b;->l(Lsco;)V

    iget-object v1, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v1, Lljo;

    iget-object v3, v1, Lljo;->h:[B

    iget-object v4, v1, Lljo;->c:[B

    iget-short v5, v1, Lljo;->e:S

    const-string v7, "derived"

    invoke-virtual {v1, v3, v7, v4, v5}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    invoke-static {v3}, Lano;->a([B)Ljava/lang/String;

    iget-object v4, v1, Lljo;->b:Lywh;

    iget-object v5, v1, Lljo;->q:[B

    invoke-virtual {v4, v3, v5}, Lywh;->d([B[B)[B

    move-result-object v3

    iput-object v3, v1, Lljo;->m:[B

    invoke-static {v3}, Lano;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lljo;->p:Lx5b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lx5b;->g(Lwbo;)Lyjo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx5b;->m(Lyjo;)[B

    move-result-object v3

    iget-object v4, v1, Lljo;->m:[B

    iget-short v5, v1, Lljo;->e:S

    const-string v7, "c hs traffic"

    invoke-virtual {v1, v4, v7, v3, v5}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v4

    iput-object v4, v1, Lljo;->l:[B

    invoke-static {v4}, Lano;->a([B)Ljava/lang/String;

    iget-object v4, v1, Lljo;->m:[B

    iget-short v5, v1, Lljo;->e:S

    const-string v7, "s hs traffic"

    invoke-virtual {v1, v4, v7, v3, v5}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    iput-object v3, v1, Lljo;->k:[B

    invoke-static {v3}, Lano;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lljo;->l:[B

    iget-short v4, v1, Lljo;->d:S

    sget-object v5, Lljo;->s:Ljava/nio/charset/Charset;

    const-string v7, ""

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, "key"

    invoke-virtual {v1, v3, v8, v7, v4}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    invoke-static {v3}, Lano;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lljo;->k:[B

    iget-short v4, v1, Lljo;->d:S

    const-string v7, ""

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, "key"

    invoke-virtual {v1, v3, v8, v7, v4}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    invoke-static {v3}, Lano;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lljo;->l:[B

    const-string v4, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v7, "iv"

    const/16 v8, 0xc

    invoke-virtual {v1, v3, v7, v4, v8}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    invoke-static {v3}, Lano;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lljo;->k:[B

    const-string v4, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "iv"

    invoke-virtual {v1, v3, v5, v4, v8}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    iput-byte v6, v2, Ldro;->m:B

    iget-object v1, v2, Ldro;->f:Luko;

    iget-object v2, v1, Luko;->e:La3h;

    iget-object v3, v1, Luko;->z:Ldro;

    iget-object v4, v3, Ldro;->j:Lgso;

    if-eqz v4, :cond_f

    monitor-enter v2

    :try_start_1
    iput-object v4, v2, La3h;->a:Ljava/lang/Object;

    sget-object v5, Ldlo;->c:Ldlo;

    iget-object v6, v2, La3h;->b:Ljava/lang/Object;

    check-cast v6, Lm2e;

    iget-object v6, v6, Lm2e;->b:Ljava/lang/Object;

    check-cast v6, Lkqo;

    invoke-virtual {v2, v5, v4, v6}, La3h;->d(Ldlo;Lgso;Lkqo;)V

    iget-object v4, v3, Lb31;->c:Ljava/lang/Object;

    check-cast v4, Lljo;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lljo;->l:[B

    iget-object v6, v2, La3h;->d:Ljava/lang/Object;

    check-cast v6, [Lj7o;

    aget-object v6, v6, v12

    invoke-virtual {v6, v4}, Lj7o;->g([B)V

    iget-object v3, v3, Lb31;->c:Ljava/lang/Object;

    check-cast v3, Lljo;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lljo;->k:[B

    iget-object v4, v2, La3h;->e:Ljava/lang/Object;

    check-cast v4, [Lj7o;

    aget-object v4, v4, v12

    invoke-virtual {v4, v3}, Lj7o;->g([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iput-object v5, v1, Luko;->i:Ldlo;

    iget-object v3, v1, Luko;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-byte v2, v1, Luko;->f:B

    invoke-static {v2}, Lyvo;->a(I)I

    move-result v2

    invoke-static {v12}, Lyvo;->a(I)I

    move-result v4

    if-ge v2, v4, :cond_c

    iput-byte v12, v1, Luko;->f:B

    iget-object v2, v1, Luko;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lsko;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lsko;-><init>(Luko;B)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Luko;->c:Lzyj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v1, Luko;->k:Ljava/util/ArrayList;

    new-instance v3, Ltko;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Ltko;-><init>(Luko;B)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Luko;->Y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v1, Luko;->r1:Lwjo;

    invoke-virtual {v1}, Lwjo;->a()J

    move-result-wide v2

    iget-wide v4, v1, Lwjo;->f:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lwjo;->h:J

    return-object v0

    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_d
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Traffic secret not yet available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Traffic secret not yet available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    const-string v0, "No (valid) server hello received yet"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_10
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "cipher suite does not match"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "illegal extension in server hello"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "invalid tls version"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Lone/video/calls/sdk_private/wts/w3;

    invoke-direct {v0}, Lone/video/calls/sdk_private/wts/w3;-><init>()V

    throw v0

    :cond_14
    return-object v0

    :cond_15
    const-string v0, "Legacy compression method must have the value 0"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v13

    :cond_16
    const-string v0, "session id length exceeds 32"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v13

    :cond_17
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "Invalid version number (should be 0x0303)"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v0, "Message too short"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v13

    :cond_19
    sget-object v7, Lwbo;->e:Lwbo;

    iget-byte v7, v7, Lwbo;->a:B

    const/4 v10, 0x7

    if-ne v4, v7, :cond_25

    new-instance v4, Lhko;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lhko;-><init>(B)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v7, v4, Lhko;->c:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v14, Lf3g;

    move-object/from16 v16, v13

    const/16 v13, 0x17

    invoke-direct {v14, v13}, Lf3g;-><init>(B)V

    invoke-interface {v7, v14}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    new-instance v14, Lh6o;

    move/from16 v18, v8

    const/16 v8, 0x9

    invoke-direct {v14, v8}, Lh6o;-><init>(B)V

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/IntStream;->sum()I

    move-result v8

    add-int/lit8 v13, v8, 0x6

    new-array v13, v13, [B

    iput-object v13, v4, Lhko;->b:[B

    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v13

    add-int/lit8 v14, v8, 0x2

    const/high16 v17, 0x8000000

    or-int v14, v14, v17

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short v8, v8

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    new-instance v8, Lhdo;

    invoke-direct {v8, v13, v6}, Lhdo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-interface {v7, v8}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    add-int/lit8 v5, v5, 0x4

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lyul;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-lt v7, v15, :cond_24

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    const v13, 0xffffff

    and-int/2addr v8, v13

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    if-lt v13, v8, :cond_23

    if-lt v8, v12, :cond_23

    invoke-static {v1, v9, v0}, Lsco;->b(Ljava/nio/ByteBuffer;Lwbo;Lyul;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lhko;->c:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v0, v5, [B

    iput-object v0, v4, Lhko;->b:[B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v0, v4, Lhko;->b:[B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_22

    if-ne v3, v12, :cond_21

    iget-byte v0, v2, Ldro;->m:B

    if-ne v0, v6, :cond_20

    iget-object v0, v2, Ldro;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ltno;

    invoke-direct {v1, v11}, Ltno;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lhko;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcro;

    invoke-direct {v3, v10}, Lcro;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lomo;

    invoke-direct {v3, v0, v12}, Lomo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lhko;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ltno;

    const/16 v8, 0xc

    invoke-direct {v1, v8}, Ltno;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, v4, Lhko;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1e

    iget-object v0, v2, Ldro;->o:Lx5b;

    invoke-virtual {v0, v4}, Lx5b;->l(Lsco;)V

    iget-boolean v0, v2, Ldro;->v:Z

    if-eqz v0, :cond_1a

    move v8, v10

    goto :goto_6

    :cond_1a
    move/from16 v8, v18

    :goto_6
    iput-byte v8, v2, Ldro;->m:B

    iget-object v0, v2, Ldro;->f:Luko;

    iget-object v1, v4, Lhko;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcmo;

    instance-of v3, v2, Liio;

    if-eqz v3, :cond_1c

    iput-byte v6, v0, Luko;->u1:B

    iget-object v2, v0, Luko;->c:Lzyj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_1c
    instance-of v3, v2, Lpro;

    if-eqz v3, :cond_1b

    :try_start_5
    check-cast v2, Lpro;

    iget-object v2, v2, Lpro;->d:Lzmo;

    invoke-virtual {v0, v2}, Luko;->e(Lzmo;)V
    :try_end_5
    .catch Lone/video/calls/sdk_private/wts/m8; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    new-instance v1, Lone/video/calls/sdk_private/wts/i8;

    const-string v2, "Invalid transport parameters"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1d
    iget-object v0, v0, Luko;->r1:Lwjo;

    invoke-virtual {v0}, Lwjo;->a()J

    move-result-wide v1

    iget-wide v5, v0, Lwjo;->f:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lwjo;->j:J

    return-object v4

    :cond_1e
    new-instance v0, Lone/video/calls/sdk_private/wts/t8;

    const-string v1, "duplicate extensions not allowed"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/t8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Lone/video/calls/sdk_private/wts/t8;

    const-string v1, "extension response to missing request"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/t8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected encrypted extensions message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    return-object v4

    :cond_23
    const-string v0, "Incorrect message length"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v16

    :cond_24
    const-string v0, "Message too short"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v16

    :cond_25
    move/from16 v18, v8

    move-object/from16 v16, v13

    sget-object v0, Lwbo;->f:Lwbo;

    iget-byte v7, v0, Lwbo;->a:B

    const/16 v8, 0xd

    const/4 v9, 0x5

    if-ne v4, v7, :cond_2c

    new-instance v4, Liqo;

    invoke-direct {v4}, Liqo;-><init>()V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v4, v1, v0, v8}, Lsco;->a(Ljava/nio/ByteBuffer;Lwbo;I)I

    move-result v6

    :try_start_6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    if-lez v7, :cond_26

    new-array v7, v7, [B

    iput-object v7, v4, Liqo;->a:[B

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_26
    const/4 v7, 0x0

    new-array v8, v7, [B

    iput-object v8, v4, Liqo;->a:[B

    :goto_8
    invoke-virtual {v4, v1}, Liqo;->e(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v6, v6, 0x4

    new-array v6, v6, [B

    iput-object v6, v4, Liqo;->d:[B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v4, Liqo;->d:[B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_6
    .catch Ljava/nio/BufferUnderflowException; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v2, :cond_2b

    if-ne v3, v12, :cond_2a

    iget-byte v1, v2, Ldro;->m:B

    if-eq v1, v9, :cond_27

    move/from16 v3, v18

    if-eq v1, v3, :cond_27

    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected certificate message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    iget-object v1, v4, Liqo;->a:[B

    array-length v1, v1

    if-gtz v1, :cond_29

    iget-object v1, v4, Liqo;->b:Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_28

    iput-object v1, v2, Ldro;->q:Ljava/security/cert/X509Certificate;

    iget-object v1, v4, Liqo;->c:Ljava/util/List;

    iput-object v1, v2, Ldro;->r:Ljava/util/List;

    iget-object v1, v2, Ldro;->o:Lx5b;

    iget-object v1, v1, Lx5b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v0

    iget-object v3, v4, Liqo;->d:[B

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-byte v15, v2, Ldro;->m:B

    return-object v4

    :cond_28
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "missing certificate"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "certificate request context should be zero length"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    return-object v4

    :catch_3
    const-string v0, "message underflow"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v16

    :cond_2c
    sget-object v7, Lwbo;->g:Lwbo;

    iget-byte v11, v7, Lwbo;->a:B

    if-ne v4, v11, :cond_32

    new-instance v0, Lhko;

    invoke-direct {v0, v12}, Lhko;-><init>(B)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v0, v1, v7, v10}, Lsco;->a(Ljava/nio/ByteBuffer;Lwbo;I)I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    new-array v11, v6, [B

    if-lez v6, :cond_2d

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_2d
    move-object/from16 v6, v16

    invoke-static {v1, v7, v6}, Lsco;->b(Ljava/nio/ByteBuffer;Lwbo;Lyul;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lhko;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v7, v4, 0x4

    sub-int/2addr v6, v7

    if-ne v6, v5, :cond_31

    const/4 v6, 0x4

    add-int/2addr v5, v6

    new-array v5, v5, [B

    iput-object v5, v0, Lhko;->b:[B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, v0, Lhko;->b:[B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_30

    if-ne v3, v12, :cond_2f

    iget-byte v1, v2, Ldro;->m:B

    if-ne v1, v6, :cond_2e

    iget-object v1, v0, Lhko;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcro;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcro;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Ltno;

    invoke-direct {v3, v8}, Ltno;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lbs;

    invoke-direct {v3, v9}, Lbs;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v1, v2, Ldro;->o:Lx5b;

    invoke-virtual {v1, v0}, Lx5b;->l(Lsco;)V

    iget-object v1, v0, Lhko;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lqno;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lqno;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Ltno;

    invoke-direct {v3, v10}, Ltno;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ldro;->x:Ljava/util/List;

    const/4 v5, 0x1

    iput-boolean v5, v2, Ldro;->w:Z

    iput-byte v9, v2, Ldro;->m:B

    return-object v0

    :cond_2e
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected certificate request message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    return-object v0

    :cond_31
    const-string v0, "inconsistent length"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_32
    sget-object v7, Lwbo;->h:Lwbo;

    iget-byte v8, v7, Lwbo;->a:B

    if-ne v4, v8, :cond_40

    new-instance v4, Ltro;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x4

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    const/16 v8, 0x9

    invoke-virtual {v4, v1, v7, v8}, Lsco;->a(Ljava/nio/ByteBuffer;Lwbo;I)I

    move-result v7

    :try_start_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    sget-object v9, Ldfo;->h:[Ldfo;

    invoke-virtual {v9}, [Ldfo;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ldfo;

    invoke-static {v9}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v11, Lico;

    invoke-direct {v11, v12, v8}, Lico;-><init>(BI)V

    invoke-interface {v9, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldfo;

    iput-object v8, v4, Ltro;->a:Ldfo;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    const v9, 0xffff

    and-int/2addr v8, v9

    new-array v8, v8, [B

    iput-object v8, v4, Ltro;->b:[B

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v8, v6

    const/16 v18, 0x4

    add-int/lit8 v7, v7, 0x4

    if-ne v8, v7, :cond_3f

    new-array v5, v5, [B

    iput-object v5, v4, Ltro;->c:[B

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v4, Ltro;->c:[B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_8

    if-eqz v2, :cond_3e

    const-string v1, "TLS 1.3, server CertificateVerify"

    sget-object v5, Ldro;->z:Ljava/nio/charset/Charset;

    if-ne v3, v12, :cond_3d

    iget-byte v3, v2, Ldro;->m:B

    if-ne v3, v15, :cond_3c

    iget-object v3, v4, Ltro;->a:Ldfo;

    if-eqz v3, :cond_3b

    iget-object v6, v2, Ldro;->p:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    iget-object v6, v4, Ltro;->b:[B

    iget-object v7, v2, Ldro;->q:Ljava/security/cert/X509Certificate;

    iget-object v8, v2, Ldro;->o:Lx5b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v0

    invoke-virtual {v8, v0}, Lx5b;->m(Lyjo;)[B

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    add-int/lit8 v8, v8, 0x41

    array-length v9, v0

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    :goto_9
    const/16 v11, 0x40

    if-ge v9, v11, :cond_33

    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_33
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :try_start_8
    invoke-virtual {v2, v3}, Lb31;->b(Ldfo;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/Signature;->initVerify(Ljava/security/cert/Certificate;)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0, v6}, Ljava/security/Signature;->verify([B)Z

    move-result v0
    :try_end_8
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_a

    :catch_4
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_3a

    iget-object v0, v2, Ldro;->g:Ljava/lang/String;

    iget-object v1, v2, Ldro;->r:Ljava/util/List;

    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/security/cert/X509Certificate;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/security/cert/X509Certificate;

    iget-object v3, v2, Ldro;->s:Ljavax/net/ssl/X509TrustManager;

    if-nez v3, :cond_34

    const-string v5, "UNKNOWN"

    goto :goto_b

    :cond_34
    const-string v5, "RSA"

    :goto_b
    if-nez v3, :cond_35

    invoke-static {}, Ldro;->i()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    :cond_35
    instance-of v6, v3, Lho9;

    if-eqz v6, :cond_36

    check-cast v3, Lho9;

    goto :goto_c

    :cond_36
    new-instance v6, Lho9;

    invoke-direct {v6, v3}, Lho9;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    move-object v3, v6

    :goto_c
    invoke-virtual {v3, v1, v5, v0}, Lho9;->c([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/security/KeyStoreException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_9 .. :try_end_9} :catch_5

    iget-object v0, v2, Ldro;->t:Lpho;

    iget-object v1, v2, Ldro;->g:Ljava/lang/String;

    iget-object v3, v2, Ldro;->q:Ljava/security/cert/X509Certificate;

    invoke-interface {v0, v1, v3}, Lpho;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, Ldro;->o:Lx5b;

    iget-object v0, v0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lwbo;->h:Lwbo;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v1

    iget-object v3, v4, Ltro;->c:[B

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-byte v10, v2, Ldro;->m:B

    return-object v4

    :cond_37
    new-instance v0, Lone/video/calls/sdk_private/wts/x;

    sget-object v1, Lrro;->e:Lrro;

    const-string v2, "servername does not match"

    invoke-direct {v0, v2, v1}, Lone/video/calls/sdk_private/wts/n1;-><init>(Ljava/lang/String;Lrro;)V

    throw v0

    :catch_5
    move-exception v0

    new-instance v1, Lone/video/calls/sdk_private/wts/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/security/cert/CertPathValidatorException;

    if-nez v2, :cond_39

    instance-of v2, v0, Ljava/security/cert/CertPathBuilderException;

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_d

    :cond_38
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_d

    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Ljava/security/cert/CertPathValidatorException;

    invoke-virtual {v0}, Ljava/security/cert/CertPathValidatorException;->getReason()Ljava/security/cert/CertPathValidatorException$Reason;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    :goto_d
    const-string v2, "certificate validation failed"

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lone/video/calls/sdk_private/wts/j;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_6
    const-string v0, "keystore exception"

    invoke-static {v0}, Ltz;->v(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catch_7
    const/16 v16, 0x0

    const-string v0, "unsupported trust manager algorithm"

    invoke-static {v0}, Ltz;->v(Ljava/lang/String;)V

    return-object v16

    :cond_3a
    new-instance v0, Lone/video/calls/sdk_private/wts/c1;

    const-string v1, "signature verification fails"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/c1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "signature scheme does not match"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected certificate verify message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    return-object v4

    :cond_3f
    :try_start_a
    new-instance v0, Lone/video/calls/sdk_private/wts/a1;

    const-string v1, "Incorrect message length"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/a1;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/nio/BufferUnderflowException; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    const-string v0, "message underflow"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_40
    sget-object v8, Lwbo;->i:Lwbo;

    iget-byte v9, v8, Lwbo;->a:B

    if-ne v4, v9, :cond_46

    new-instance v4, Lhko;

    const/4 v11, 0x1

    invoke-direct {v4, v11}, Lhko;-><init>(B)V

    const/16 v18, 0x4

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/16 v6, 0x24

    invoke-virtual {v4, v1, v8, v6}, Lsco;->a(Ljava/nio/ByteBuffer;Lwbo;I)I

    move-result v6

    new-array v6, v6, [B

    iput-object v6, v4, Lhko;->b:[B

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-array v5, v5, [B

    iput-object v5, v4, Lhko;->c:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_45

    if-ne v3, v12, :cond_44

    iget-byte v1, v2, Ldro;->m:B

    if-ne v1, v10, :cond_43

    iget-object v1, v2, Ldro;->o:Lx5b;

    iget-object v1, v1, Lx5b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v3

    iget-object v6, v4, Lhko;->c:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Ldro;->o:Lx5b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lx5b;->m(Lyjo;)[B

    move-result-object v1

    iget-object v3, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v3, Lljo;

    iget-object v3, v3, Lljo;->k:[B

    invoke-virtual {v2, v1, v3}, Lb31;->d([B[B)[B

    move-result-object v1

    iget-object v3, v4, Lhko;->b:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-boolean v1, v2, Ldro;->w:Z

    if-eqz v1, :cond_41

    iget-object v1, v2, Ldro;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    new-instance v1, Liqo;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Liqo;-><init>(I)V

    iget-object v3, v2, Ldro;->e:Lyai;

    iget-object v3, v3, Lyai;->a:Ljava/lang/Object;

    check-cast v3, Luko;

    sget-object v5, Ldlo;->c:Ldlo;

    invoke-virtual {v3, v5}, Luko;->a(Ldlo;)Ljpo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Liqo;->d:[B

    invoke-virtual {v3, v5}, Ljpo;->c([B)V

    iget-object v5, v3, Ljpo;->e:Lqoo;

    invoke-virtual {v5}, Lqoo;->h()V

    iget-object v5, v3, Ljpo;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Ljpo;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljpo;->a(Ljava/util/List;)Ljava/lang/String;

    iget-object v3, v2, Ldro;->o:Lx5b;

    iget-object v3, v3, Lx5b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v0

    iget-object v1, v1, Liqo;->d:[B

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_41
    const/4 v5, 0x1

    :goto_e
    iget-object v0, v2, Ldro;->o:Lx5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5b;->m(Lyjo;)[B

    move-result-object v0

    iget-object v1, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v1, Lljo;

    iget-object v1, v1, Lljo;->l:[B

    invoke-virtual {v2, v0, v1}, Lb31;->d([B[B)[B

    move-result-object v0

    new-instance v1, Lhko;

    invoke-direct {v1, v5}, Lhko;-><init>(B)V

    iput-object v0, v1, Lhko;->b:[B

    array-length v0, v0

    const/16 v18, 0x4

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-byte v3, v8, Lwbo;->a:B

    shl-int/lit8 v3, v3, 0x18

    iget-object v5, v1, Lhko;->b:[B

    array-length v5, v5

    or-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lhko;->b:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Lhko;->c:Ljava/lang/Object;

    iget-object v0, v2, Ldro;->e:Lyai;

    iget-object v0, v0, Lyai;->a:Ljava/lang/Object;

    check-cast v0, Luko;

    sget-object v3, Ldlo;->c:Ldlo;

    invoke-virtual {v0, v3}, Luko;->a(Ldlo;)Ljpo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lhko;->c:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ljpo;->c([B)V

    iget-object v3, v0, Ljpo;->e:Lqoo;

    invoke-virtual {v3}, Lqoo;->h()V

    iget-object v3, v0, Ljpo;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ljpo;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljpo;->a(Ljava/util/List;)Ljava/lang/String;

    iget-object v0, v2, Ldro;->o:Lx5b;

    iget-object v0, v0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v3

    iget-object v1, v1, Lhko;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v0, Lljo;

    iget-object v1, v0, Lljo;->m:[B

    iget-object v3, v0, Lljo;->p:Lx5b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v5

    invoke-virtual {v3, v5}, Lx5b;->m(Lyjo;)[B

    move-result-object v3

    iget-object v5, v0, Lljo;->c:[B

    iget-short v6, v0, Lljo;->e:S

    const-string v7, "derived"

    invoke-virtual {v0, v1, v7, v5, v6}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    new-array v5, v6, [B

    iget-object v7, v0, Lljo;->b:Lywh;

    invoke-virtual {v7, v1, v5}, Lywh;->d([B[B)[B

    move-result-object v1

    iput-object v1, v0, Lljo;->r:[B

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lljo;->r:[B

    const-string v5, "c ap traffic"

    invoke-virtual {v0, v1, v5, v3, v6}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    iput-object v1, v0, Lljo;->n:[B

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lljo;->r:[B

    const-string v5, "s ap traffic"

    invoke-virtual {v0, v1, v5, v3, v6}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    iput-object v1, v0, Lljo;->o:[B

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lljo;->n:[B

    iget-short v3, v0, Lljo;->d:S

    sget-object v5, Lljo;->s:Ljava/nio/charset/Charset;

    const-string v6, ""

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v9, "key"

    invoke-virtual {v0, v1, v9, v7, v3}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lljo;->o:[B

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v0, v1, v9, v7, v3}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lljo;->n:[B

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v7, "iv"

    const/16 v9, 0xc

    invoke-virtual {v0, v1, v7, v3, v9}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lljo;->o:[B

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v1, v7, v3, v9}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v0

    invoke-static {v0}, Lano;->a([B)Ljava/lang/String;

    iget-object v0, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v0, Lljo;

    iget-object v1, v0, Lljo;->p:Lx5b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lx5b;->i(Lwbo;Z)Lyjo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lx5b;->m(Lyjo;)[B

    move-result-object v1

    iget-object v3, v0, Lljo;->r:[B

    iget-short v5, v0, Lljo;->e:S

    const-string v6, "res master"

    invoke-virtual {v0, v3, v6, v1, v5}, Lljo;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    iput-object v1, v0, Lljo;->j:[B

    invoke-static {v1}, Lano;->a([B)Ljava/lang/String;

    const/16 v0, 0x8

    iput-byte v0, v2, Ldro;->m:B

    iget-object v0, v2, Ldro;->f:Luko;

    invoke-virtual {v0}, Luko;->l()V

    return-object v4

    :cond_42
    new-instance v0, Lone/video/calls/sdk_private/wts/c1;

    const-string v1, "incorrect finished message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/c1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected finished message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    return-object v4

    :cond_46
    const/4 v5, 0x0

    sget-object v0, Lwbo;->d:Lwbo;

    iget-byte v7, v0, Lwbo;->a:B

    if-ne v4, v7, :cond_4e

    new-instance v4, Lfdo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x11

    invoke-virtual {v4, v1, v0, v7}, Lsco;->a(Ljava/nio/ByteBuffer;Lwbo;I)I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iput v8, v4, Lfdo;->d:I

    const v9, 0x93a80

    if-gt v8, v9, :cond_4d

    if-ltz v8, :cond_4d

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    iput-wide v8, v4, Lfdo;->a:J

    add-int/lit8 v7, v7, -0x8

    const-string v8, "ticket nonce"

    const/4 v9, 0x1

    invoke-static {v1, v9, v7, v8}, Lfdo;->e(Ljava/nio/ByteBuffer;IILjava/lang/String;)[B

    move-result-object v8

    iput-object v8, v4, Lfdo;->c:[B

    array-length v8, v8

    add-int/2addr v8, v9

    sub-int/2addr v7, v8

    const-string v8, "ticket"

    invoke-static {v1, v12, v7, v8}, Lfdo;->e(Ljava/nio/ByteBuffer;IILjava/lang/String;)[B

    move-result-object v7

    iput-object v7, v4, Lfdo;->b:[B

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, Lsco;->b(Ljava/nio/ByteBuffer;Lwbo;Lyul;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v12, v5

    :cond_47
    :goto_f
    if-ge v12, v1, :cond_49

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    check-cast v5, Lcmo;

    instance-of v7, v5, Liio;

    if-eqz v7, :cond_47

    iget-object v7, v4, Lfdo;->e:Liio;

    if-nez v7, :cond_48

    check-cast v5, Liio;

    iput-object v5, v4, Lfdo;->e:Liio;

    goto :goto_f

    :cond_48
    const-string v0, "repeated extension is not allowed"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_49
    if-eqz v2, :cond_4c

    if-ne v3, v6, :cond_4b

    new-instance v0, Lil9;

    iget-object v1, v2, Lb31;->c:Ljava/lang/Object;

    check-cast v1, Lljo;

    iget-object v3, v4, Lfdo;->c:[B

    iget-object v5, v1, Lljo;->j:[B

    iget-short v6, v1, Lljo;->e:S

    const-string v7, "resumption"

    invoke-virtual {v1, v5, v7, v3, v6}, Lljo;->a([BLjava/lang/String;[BS)[B

    invoke-direct {v0, v4}, Lil9;-><init>(Lfdo;)V

    iget-object v1, v2, Ldro;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Ldro;->f:Luko;

    iget-boolean v2, v0, Lil9;->c:Z

    if-eqz v2, :cond_4a

    iget-wide v2, v0, Lil9;->d:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_4a

    iget-object v0, v1, Luko;->c:Lzyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4a
    iget-object v0, v1, Luko;->k1:Ljava/util/List;

    new-instance v2, Le5k;

    iget-object v3, v1, Luko;->i1:Lzmo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v3, Lzmo;->b:J

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Luko;->r1:Lwjo;

    invoke-virtual {v0}, Lwjo;->a()J

    move-result-wide v1

    iget-wide v5, v0, Lwjo;->f:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lwjo;->k:J

    return-object v4

    :cond_4b
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    return-object v4

    :cond_4d
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "Invalid ticket lifetime"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Lone/video/calls/sdk_private/wts/i8;

    const-string v1, "Invalid/unsupported message type ("

    const-string v2, ")"

    invoke-static {v4, v1, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lev9;

    iget-object p0, p0, Lev9;->d:Lm60;

    const/16 v0, 0x7d0

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "application/octet-stream"

    return-object p0
.end method

.method public final h(JZ)V
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Laio;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/multilang/LocaleBottomSheet;

    sget v2, Lone/me/settings/multilang/LocaleBottomSheet;->B:I

    iget-object v1, v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const-string v4, "onSwitchClick: id: "

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ", isChecked: "

    invoke-static {p1, p2, v4, v5, p3}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Laio;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object p3, p3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p3, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p3, p0, Laio;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/settings/multilang/LocaleBottomSheet;

    invoke-virtual {p3, p1, p2}, Lone/me/settings/multilang/LocaleBottomSheet;->V1(J)V

    :cond_2
    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/LocaleBottomSheet;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lhk0;

    iget-object v0, p0, Lhk0;->b:Letc;

    invoke-virtual {v0}, Letc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lhk0;->r:Lgn0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lgn0;->f(FZZ)V

    return-void
.end method

.method public final j(F)V
    .locals 8

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lhk0;

    iget-object v0, p0, Lhk0;->G:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lhk0;->F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lhk0;->a:Lwu7;

    new-instance v1, Ltlc;

    long-to-float v0, v6

    mul-float/2addr p1, v0

    float-to-long v4, p1

    invoke-direct/range {v1 .. v7}, Ltlc;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lqbe;

    invoke-static {p1}, Lyx9;->b(Ljava/lang/String;)Lyx9;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v0, v1}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()Landroid/graphics/PointF;
    .locals 3

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lte2;

    iget-object v0, p0, Lte2;->i:Lu1e;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lf38;

    iget-object p0, p0, Lf38;->i:Lte2;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v2, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    :cond_1
    if-eqz v1, :cond_2

    new-instance p0, Landroid/graphics/PointF;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    invoke-static {p0}, Lw6n;->c(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lw6n;->c(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lhje;)V
    .locals 0

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lbm4;

    check-cast p0, Lxjj;

    iget-object p0, p0, Lxjj;->b:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lndd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lndd;->r:Z

    iget-object v0, p0, Lndd;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lndd;->o:Lwr6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwr6;->i()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lndd;->b()V

    return-void
.end method

.method public final o(FF)V
    .locals 5

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lte2;

    iget-object v0, p0, Lte2;->i:Lu1e;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Lf38;

    iget-object v2, v1, Lf38;->i:Lte2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    float-to-int v3, p1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    float-to-int v3, p2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    move-object v3, v2

    :cond_2
    iget-object v0, v0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Lte2;

    const-string v2, "update call local pip"

    const-string v4, "FakePipController"

    invoke-static {v4, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    const-string v0, "update call local pip was skip due to layout params are null"

    invoke-static {v4, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lf38;->c()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "can\'t update call local pip"

    invoke-static {v4, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-object p0, p0, Lte2;->e:Landroid/graphics/PointF;

    iput p1, p0, Landroid/graphics/PointF;->x:F

    iput p2, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final p(Z)V
    .locals 13

    if-eqz p1, :cond_1

    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lfy2;

    iget-object v0, v0, Lfy2;->E:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    iget-object v1, p0, Laio;->b:Ljava/lang/Object;

    check-cast v1, Lfy2;

    :cond_0
    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lci0;

    iget-object v3, v1, Lfy2;->e:Lzq1;

    invoke-virtual {v3}, Lzq1;->d()Lci0;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lfy2;

    iget-object v0, p0, Lfy2;->h:Lu3k;

    if-nez p1, :cond_2

    iget-boolean v1, p0, Lfy2;->g:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    const-wide/16 v1, 0x100

    if-eqz p1, :cond_3

    new-instance v3, Lvh2;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object v4

    invoke-direct {v3, v4}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyeg;

    invoke-virtual {v0, v1, v2}, Lyeg;->a(J)V

    goto :goto_1

    :cond_3
    new-instance v3, Lvh2;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object v4

    invoke-direct {v3, v4}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyeg;

    invoke-virtual {v0, v1, v2}, Lyeg;->d(J)V

    :goto_1
    iget-object v0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    new-instance v1, Lvh2;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lvh2;->f()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln03;

    iget-object p0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, v0, Le96;->i:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    const-wide/16 p0, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x2ec

    const-string v3, "PROXIMITY_SCREEN_OFF"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final q(Ljava/io/OutputStream;)V
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0, p1}, Luhd;->y(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Z)V
    .locals 2

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->t:Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final t(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Lied;Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Li3f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Li3f;

    iget v4, v3, Li3f;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li3f;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Li3f;

    invoke-direct {v3, v0, v2}, Li3f;-><init>(Laio;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Ljy5;->b:Ls36;

    iget-object v3, v9, Li3f;->f:Ljava/lang/Object;

    iget v4, v9, Li3f;->h:I

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v9, Li3f;->e:Ly3f;

    iget-object v2, v9, Li3f;->d:Lcb8;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v11

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v4, v1

    :goto_2
    move-object v1, v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Llpo;->p(Ls36;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x24

    if-lt v3, v7, :cond_5

    if-ge v3, v7, :cond_4

    const v7, 0x186a0

    mul-int/2addr v7, v3

    goto :goto_3

    :cond_4
    invoke-static {}, Luq1;->a()I

    move-result v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    const/16 v8, 0x1f

    if-lt v3, v8, :cond_6

    invoke-static {}, Lyl;->w()I

    move-result v12

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    const v13, 0x36ee81

    sget-object v14, Lh3f;->c:Lh3f;

    if-lt v7, v13, :cond_7

    sget-object v3, Lh3f;->a:Lh3f;

    goto :goto_5

    :cond_7
    const/16 v7, 0x12

    if-lt v12, v7, :cond_8

    if-lt v3, v8, :cond_8

    sget-object v3, Lh3f;->b:Lh3f;

    goto :goto_5

    :cond_8
    move-object v3, v14

    :goto_5
    if-eq v3, v14, :cond_14

    iget v7, v1, Lied;->e:I

    new-instance v12, Lo5j;

    new-instance v13, Ljhb;

    invoke-direct {v13, v7}, Ljhb;-><init>(I)V

    invoke-direct {v12, v13}, Lo5j;-><init>(Ljhb;)V

    iget-object v7, v1, Lied;->b:[I

    iget-object v13, v1, Lied;->c:[Ljava/lang/Object;

    iget-object v14, v1, Lied;->a:[J

    array-length v15, v14

    sub-int/2addr v15, v5

    if-ltz v15, :cond_d

    const/4 v4, 0x0

    :goto_6
    aget-wide v5, v14, v4

    move/from16 v17, v8

    move-object/from16 v16, v9

    not-long v8, v5

    const/16 v18, 0x7

    shl-long v8, v8, v18

    and-long/2addr v8, v5

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v18

    cmp-long v8, v8, v18

    if-eqz v8, :cond_c

    sub-int v8, v4, v15

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v8, :cond_b

    const-wide/16 v19, 0xff

    and-long v19, v5, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_a

    shl-int/lit8 v19, v4, 0x3

    add-int v19, v19, v11

    move/from16 v20, v9

    aget v9, v7, v19

    aget-object v19, v13, v19

    check-cast v19, Lafd;

    invoke-virtual/range {v19 .. v19}, Lafd;->k()Z

    move-result v19

    if-eqz v19, :cond_9

    move-object/from16 v19, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12, v2}, Lo5j;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object/from16 v19, v2

    goto :goto_8

    :cond_a
    move-object/from16 v19, v2

    move/from16 v20, v9

    :goto_8
    shr-long v5, v5, v20

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v19

    move/from16 v9, v20

    goto :goto_7

    :cond_b
    move-object/from16 v19, v2

    move v2, v9

    if-ne v8, v2, :cond_e

    goto :goto_9

    :cond_c
    move-object/from16 v19, v2

    :goto_9
    if-eq v4, v15, :cond_e

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, v16

    move/from16 v8, v17

    move-object/from16 v2, v19

    goto :goto_6

    :cond_d
    move-object/from16 v19, v2

    move-object/from16 v16, v9

    :cond_e
    invoke-static {v12}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v7

    iget-object v2, v7, Lo5j;->a:Ljhb;

    invoke-virtual {v2}, Ljhb;->isEmpty()Z

    move-result v2

    sget-object v11, Lf46;->a:Lf46;

    move-object/from16 v9, v16

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    iput v2, v9, Li3f;->h:I

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual/range {p1 .. p1}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    :try_start_1
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    move-wide v7, v3

    :goto_a
    cmp-long v9, v7, v5

    if-gez v9, :cond_10

    invoke-static/range {v19 .. v19}, Llpo;->p(Ls36;)V

    sub-long v12, v5, v7

    const-wide/32 v14, 0x400000

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9

    move-object/from16 p0, v0

    move-wide/from16 p1, v7

    move-object/from16 p5, v9

    move-wide/from16 p3, v12

    invoke-virtual/range {p0 .. p5}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v7

    move-object/from16 v0, p0

    move-wide/from16 v12, p1

    cmp-long v9, v7, v3

    if-lez v9, :cond_f

    add-long/2addr v7, v12

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Failed to copy PDF source"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    if-eq v10, v11, :cond_12

    return-object v10

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v3}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    new-instance v2, Lcb8;

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lkg1;

    invoke-direct {v2, v0}, Lcb8;-><init>(Lkg1;)V

    :try_start_7
    new-instance v4, Ly3f;

    invoke-direct {v4, v1, v3, v2}, Ly3f;-><init>(Lied;Lh3f;Lcb8;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iput-object v2, v9, Li3f;->d:Lcb8;

    iput-object v4, v9, Li3f;->e:Ly3f;

    const/4 v0, 0x2

    iput v0, v9, Li3f;->h:I

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-virtual/range {v4 .. v9}, Ly3f;->v(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Lo5j;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v11, :cond_13

    :cond_12
    return-object v11

    :cond_13
    move-object v1, v4

    const/4 v0, 0x0

    :goto_b
    :try_start_9
    invoke-static {v1, v0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v2, v0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v10

    :catchall_5
    move-exception v0

    goto/16 :goto_2

    :goto_c
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v4, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    move-object v1, v0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v2, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    const-string v0, "PDF editing is unavailable"

    invoke-static {v0}, Ltz;->q(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(JZ)V
    .locals 9

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object p1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object p0

    iget-object p1, p0, Lfqg;->n:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Leb4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Leb4;

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const/4 v7, 0x0

    const/16 v8, 0xfe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p3

    invoke-static/range {v2 .. v8}, Leb4;->a(Leb4;ZILjava/util/List;ZZI)Leb4;

    move-result-object p2

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lfqg;->e1(Leb4;)Z

    move-result v7

    const/16 v8, 0xdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Leb4;->a(Leb4;ZILjava/util/List;ZZI)Leb4;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method
