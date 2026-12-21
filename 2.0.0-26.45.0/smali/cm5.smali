.class public final Lcm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lps9;

.field public final d:Landroid/app/PendingIntent;

.field public final e:Lf3j;

.field public final f:Lguf;

.field public final g:Lguf;

.field public final h:Landroid/os/Bundle;

.field public final i:Landroid/os/Bundle;

.field public final j:Lcvf;

.field public final k:Lb0a;

.field public final l:Lb0a;

.field public final m:Landroid/media/session/MediaSession$Token;

.field public final n:Lloh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Leom;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lcm5;->o:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lcm5;->p:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lcm5;->q:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lcm5;->r:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lcm5;->s:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lcm5;->t:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lcm5;->u:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lcm5;->v:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lcm5;->w:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lcm5;->x:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lcm5;->y:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lcm5;->z:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lcm5;->A:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lcm5;->B:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lcm5;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILps9;Landroid/app/PendingIntent;Lb0a;Lb0a;Lloh;Lf3j;Lguf;Lguf;Landroid/os/Bundle;Landroid/os/Bundle;Lcvf;Landroid/media/session/MediaSession$Token;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcm5;->a:I

    iput p2, p0, Lcm5;->b:I

    iput-object p3, p0, Lcm5;->c:Lps9;

    iput-object p4, p0, Lcm5;->d:Landroid/app/PendingIntent;

    iput-object p5, p0, Lcm5;->k:Lb0a;

    iput-object p6, p0, Lcm5;->l:Lb0a;

    iput-object p7, p0, Lcm5;->n:Lloh;

    iput-object p8, p0, Lcm5;->e:Lf3j;

    iput-object p9, p0, Lcm5;->f:Lguf;

    iput-object p10, p0, Lcm5;->g:Lguf;

    iput-object p11, p0, Lcm5;->h:Landroid/os/Bundle;

    iput-object p12, p0, Lcm5;->i:Landroid/os/Bundle;

    iput-object p13, p0, Lcm5;->j:Lcvf;

    iput-object p14, p0, Lcm5;->m:Landroid/media/session/MediaSession$Token;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcm5;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcm5;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    instance-of v2, v1, Lbm5;

    if-eqz v2, :cond_0

    check-cast v1, Lbm5;

    iget-object v0, v1, Lbm5;->e:Lcm5;

    return-object v0

    :cond_0
    sget-object v1, Lcm5;->o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v1, Lcm5;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v1, Lcm5;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lxap;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/os/IBinder;

    sget-object v3, Lcm5;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/app/PendingIntent;

    sget-object v3, Lcm5;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Lam5;

    invoke-direct {v6, v2, v5}, Lam5;-><init>(BI)V

    invoke-static {v6, v3}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    goto :goto_0

    :goto_1
    sget-object v2, Lcm5;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lam5;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v5}, Lam5;-><init>(BI)V

    invoke-static {v3, v2}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object v2

    :goto_2
    move-object v9, v2

    goto :goto_3

    :cond_2
    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    goto :goto_2

    :goto_3
    sget-object v2, Lcm5;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lam5;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v5}, Lam5;-><init>(BI)V

    invoke-static {v3, v2}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object v2

    :goto_4
    move-object v10, v2

    goto :goto_5

    :cond_3
    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    goto :goto_4

    :goto_5
    sget-object v2, Lcm5;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lf3j;->b:Lf3j;

    :goto_6
    move-object v11, v2

    goto :goto_7

    :cond_4
    invoke-static {v2}, Lf3j;->a(Landroid/os/Bundle;)Lf3j;

    move-result-object v2

    goto :goto_6

    :goto_7
    sget-object v2, Lcm5;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lguf;->b:Lguf;

    :goto_8
    move-object v13, v2

    goto :goto_9

    :cond_5
    invoke-static {v2}, Lguf;->b(Landroid/os/Bundle;)Lguf;

    move-result-object v2

    goto :goto_8

    :goto_9
    sget-object v2, Lcm5;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lguf;->b:Lguf;

    :goto_a
    move-object v12, v2

    goto :goto_b

    :cond_6
    invoke-static {v2}, Lguf;->b(Landroid/os/Bundle;)Lguf;

    move-result-object v2

    goto :goto_a

    :goto_b
    sget-object v2, Lcm5;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Leom;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lcm5;->y:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Leom;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v6, Lcm5;->z:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Lcvf;->H:Lcvf;

    :goto_c
    move-object/from16 v16, v6

    goto :goto_d

    :cond_7
    invoke-static {v5, v6}, Lcvf;->r(ILandroid/os/Bundle;)Lcvf;

    move-result-object v6

    goto :goto_c

    :goto_d
    sget-object v6, Lcm5;->C:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/media/session/MediaSession$Token;

    move-object v0, v3

    new-instance v3, Lcm5;

    sget v6, Lb1c;->k:I

    const-string v6, "androidx.media3.session.IMediaSession"

    invoke-interface {v1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    if-eqz v6, :cond_8

    instance-of v14, v6, Lps9;

    if-eqz v14, :cond_8

    check-cast v6, Lps9;

    goto :goto_e

    :cond_8
    new-instance v6, Lns9;

    invoke-direct {v6, v1}, Lns9;-><init>(Landroid/os/IBinder;)V

    :goto_e
    if-nez v2, :cond_9

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_9
    move-object v14, v2

    if-nez v0, :cond_a

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_a
    move-object v15, v0

    invoke-direct/range {v3 .. v17}, Lcm5;-><init>(IILps9;Landroid/app/PendingIntent;Lb0a;Lb0a;Lloh;Lf3j;Lguf;Lguf;Landroid/os/Bundle;Landroid/os/Bundle;Lcvf;Landroid/media/session/MediaSession$Token;)V

    return-object v3
.end method


# virtual methods
.method public final b(I)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcm5;->o:Ljava/lang/String;

    iget v2, p0, Lcm5;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcm5;->c:Lps9;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    sget-object v2, Lcm5;->p:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lxap;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    sget-object v1, Lcm5;->q:Ljava/lang/String;

    iget-object v2, p0, Lcm5;->d:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcm5;->k:Lb0a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    sget-object v4, Lcm5;->r:Ljava/lang/String;

    if-nez v2, :cond_0

    new-instance v2, Lui1;

    invoke-direct {v2, v3}, Lui1;-><init>(B)V

    invoke-static {v1, v2}, Lni1;->d(Ljava/util/Collection;Lq09;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcm5;->l:Lb0a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x7

    if-lt p1, v2, :cond_1

    new-instance v2, Lui1;

    invoke-direct {v2, v3}, Lui1;-><init>(B)V

    invoke-static {v1, v2}, Lni1;->d(Ljava/util/Collection;Lq09;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcm5;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3, v3}, Ln45;->i(Ljava/util/List;ZZ)Lloh;

    move-result-object v1

    new-instance v2, Lui1;

    invoke-direct {v2, v3}, Lui1;-><init>(B)V

    invoke-static {v1, v2}, Lni1;->d(Ljava/util/Collection;Lq09;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcm5;->n:Lloh;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lui1;

    invoke-direct {v2, v3}, Lui1;-><init>(B)V

    invoke-static {v1, v2}, Lni1;->d(Ljava/util/Collection;Lq09;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcm5;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcm5;->e:Lf3j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lf3j;->a:Lt0a;

    invoke-virtual {v1}, Lqz9;->h()Lq6m;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3j;

    invoke-virtual {v4}, Le3j;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, Lf3j;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Lcm5;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lcm5;->v:Ljava/lang/String;

    iget-object v2, p0, Lcm5;->f:Lguf;

    invoke-virtual {v2}, Lguf;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lcm5;->w:Ljava/lang/String;

    iget-object v3, p0, Lcm5;->g:Lguf;

    invoke-virtual {v3}, Lguf;->c()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lcm5;->x:Ljava/lang/String;

    iget-object v4, p0, Lcm5;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lcm5;->y:Ljava/lang/String;

    iget-object v4, p0, Lcm5;->i:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v3}, Lu2o;->t(Lguf;Lguf;)Lguf;

    move-result-object v1

    iget-object v2, p0, Lcm5;->j:Lcvf;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3}, Lcvf;->q(Lguf;ZZ)Lcvf;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcvf;->t(I)Landroid/os/Bundle;

    move-result-object p1

    sget-object v1, Lcm5;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lcm5;->A:Ljava/lang/String;

    iget v1, p0, Lcm5;->b:I

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcm5;->m:Landroid/media/session/MediaSession$Token;

    if-eqz p0, :cond_5

    sget-object p1, Lcm5;->C:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    return-object v0
.end method
