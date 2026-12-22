.class public final Lrp5;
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

.field public final c:Lky9;

.field public final d:Landroid/app/PendingIntent;

.field public final e:Luaj;

.field public final f:Lf1g;

.field public final g:Lf1g;

.field public final h:Landroid/os/Bundle;

.field public final i:Landroid/os/Bundle;

.field public final j:Lb2g;

.field public final k:Lw5a;

.field public final l:Lw5a;

.field public final m:Landroid/media/session/MediaSession$Token;

.field public final n:Lnvh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lrp5;->o:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lrp5;->p:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lrp5;->q:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lrp5;->r:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lrp5;->s:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lrp5;->t:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lrp5;->u:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lrp5;->v:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lrp5;->w:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lrp5;->x:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lrp5;->y:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lrp5;->z:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lrp5;->A:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lrp5;->B:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lrp5;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILky9;Landroid/app/PendingIntent;Lw5a;Lw5a;Lnvh;Luaj;Lf1g;Lf1g;Landroid/os/Bundle;Landroid/os/Bundle;Lb2g;Landroid/media/session/MediaSession$Token;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrp5;->a:I

    iput p2, p0, Lrp5;->b:I

    iput-object p3, p0, Lrp5;->c:Lky9;

    iput-object p4, p0, Lrp5;->d:Landroid/app/PendingIntent;

    iput-object p5, p0, Lrp5;->k:Lw5a;

    iput-object p6, p0, Lrp5;->l:Lw5a;

    iput-object p7, p0, Lrp5;->n:Lnvh;

    iput-object p8, p0, Lrp5;->e:Luaj;

    iput-object p9, p0, Lrp5;->f:Lf1g;

    iput-object p10, p0, Lrp5;->g:Lf1g;

    iput-object p11, p0, Lrp5;->h:Landroid/os/Bundle;

    iput-object p12, p0, Lrp5;->i:Landroid/os/Bundle;

    iput-object p13, p0, Lrp5;->j:Lb2g;

    iput-object p14, p0, Lrp5;->m:Landroid/media/session/MediaSession$Token;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lrp5;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lrp5;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    instance-of v2, v1, Lqp5;

    if-eqz v2, :cond_0

    check-cast v1, Lqp5;

    iget-object v0, v1, Lqp5;->e:Lrp5;

    return-object v0

    :cond_0
    sget-object v1, Lrp5;->o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v1, Lrp5;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v1, Lrp5;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lhkp;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/os/IBinder;

    sget-object v3, Lrp5;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/app/PendingIntent;

    sget-object v3, Lrp5;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Lpp5;

    invoke-direct {v6, v2, v5}, Lpp5;-><init>(BI)V

    invoke-static {v6, v3}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    goto :goto_0

    :goto_1
    sget-object v2, Lrp5;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lpp5;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v5}, Lpp5;-><init>(BI)V

    invoke-static {v3, v2}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object v2

    :goto_2
    move-object v9, v2

    goto :goto_3

    :cond_2
    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    goto :goto_2

    :goto_3
    sget-object v2, Lrp5;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lpp5;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v5}, Lpp5;-><init>(BI)V

    invoke-static {v3, v2}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object v2

    :goto_4
    move-object v10, v2

    goto :goto_5

    :cond_3
    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    goto :goto_4

    :goto_5
    sget-object v2, Lrp5;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Luaj;->b:Luaj;

    :goto_6
    move-object v11, v2

    goto :goto_7

    :cond_4
    invoke-static {v2}, Luaj;->a(Landroid/os/Bundle;)Luaj;

    move-result-object v2

    goto :goto_6

    :goto_7
    sget-object v2, Lrp5;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lf1g;->b:Lf1g;

    :goto_8
    move-object v13, v2

    goto :goto_9

    :cond_5
    invoke-static {v2}, Lf1g;->b(Landroid/os/Bundle;)Lf1g;

    move-result-object v2

    goto :goto_8

    :goto_9
    sget-object v2, Lrp5;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lf1g;->b:Lf1g;

    :goto_a
    move-object v12, v2

    goto :goto_b

    :cond_6
    invoke-static {v2}, Lf1g;->b(Landroid/os/Bundle;)Lf1g;

    move-result-object v2

    goto :goto_a

    :goto_b
    sget-object v2, Lrp5;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lrp5;->y:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v6, Lrp5;->z:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Lb2g;->H:Lb2g;

    :goto_c
    move-object/from16 v16, v6

    goto :goto_d

    :cond_7
    invoke-static {v5, v6}, Lb2g;->r(ILandroid/os/Bundle;)Lb2g;

    move-result-object v6

    goto :goto_c

    :goto_d
    sget-object v6, Lrp5;->C:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/media/session/MediaSession$Token;

    move-object v0, v3

    new-instance v3, Lrp5;

    sget v6, Lk7c;->k:I

    const-string v6, "androidx.media3.session.IMediaSession"

    invoke-interface {v1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    if-eqz v6, :cond_8

    instance-of v14, v6, Lky9;

    if-eqz v14, :cond_8

    check-cast v6, Lky9;

    goto :goto_e

    :cond_8
    new-instance v6, Liy9;

    invoke-direct {v6, v1}, Liy9;-><init>(Landroid/os/IBinder;)V

    :goto_e
    if-nez v2, :cond_9

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_9
    move-object v14, v2

    if-nez v0, :cond_a

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_a
    move-object v15, v0

    invoke-direct/range {v3 .. v17}, Lrp5;-><init>(IILky9;Landroid/app/PendingIntent;Lw5a;Lw5a;Lnvh;Luaj;Lf1g;Lf1g;Landroid/os/Bundle;Landroid/os/Bundle;Lb2g;Landroid/media/session/MediaSession$Token;)V

    return-object v3
.end method


# virtual methods
.method public final b(I)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lrp5;->o:Ljava/lang/String;

    iget v2, p0, Lrp5;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lrp5;->c:Lky9;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    sget-object v2, Lrp5;->p:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhkp;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    sget-object v1, Lrp5;->q:Ljava/lang/String;

    iget-object v2, p0, Lrp5;->d:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lrp5;->k:Lw5a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    sget-object v4, Lrp5;->r:Ljava/lang/String;

    if-nez v2, :cond_0

    new-instance v2, Lpj1;

    invoke-direct {v2, v3}, Lpj1;-><init>(B)V

    invoke-static {v1, v2}, Lij1;->f(Ljava/util/Collection;Lf69;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lrp5;->l:Lw5a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x7

    if-lt p1, v2, :cond_1

    new-instance v2, Lpj1;

    invoke-direct {v2, v3}, Lpj1;-><init>(B)V

    invoke-static {v1, v2}, Lij1;->f(Ljava/util/Collection;Lf69;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lrp5;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3, v3}, Ld85;->i(Ljava/util/List;ZZ)Lnvh;

    move-result-object v1

    new-instance v2, Lpj1;

    invoke-direct {v2, v3}, Lpj1;-><init>(B)V

    invoke-static {v1, v2}, Lij1;->f(Ljava/util/Collection;Lf69;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lrp5;->n:Lnvh;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lpj1;

    invoke-direct {v2, v3}, Lpj1;-><init>(B)V

    invoke-static {v1, v2}, Lij1;->f(Ljava/util/Collection;Lf69;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lrp5;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lrp5;->e:Luaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Luaj;->a:Lo6a;

    invoke-virtual {v1}, Ll5a;->h()Ljfm;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltaj;

    invoke-virtual {v4}, Ltaj;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, Luaj;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Lrp5;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lrp5;->v:Ljava/lang/String;

    iget-object v2, p0, Lrp5;->f:Lf1g;

    invoke-virtual {v2}, Lf1g;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lrp5;->w:Ljava/lang/String;

    iget-object v3, p0, Lrp5;->g:Lf1g;

    invoke-virtual {v3}, Lf1g;->c()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lrp5;->x:Ljava/lang/String;

    iget-object v4, p0, Lrp5;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lrp5;->y:Ljava/lang/String;

    iget-object v4, p0, Lrp5;->i:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v3}, Lvyo;->B(Lf1g;Lf1g;)Lf1g;

    move-result-object v1

    iget-object v2, p0, Lrp5;->j:Lb2g;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3}, Lb2g;->q(Lf1g;ZZ)Lb2g;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb2g;->t(I)Landroid/os/Bundle;

    move-result-object p1

    sget-object v1, Lrp5;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lrp5;->A:Ljava/lang/String;

    iget v1, p0, Lrp5;->b:I

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lrp5;->m:Landroid/media/session/MediaSession$Token;

    if-eqz p0, :cond_5

    sget-object p1, Lrp5;->C:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    return-object v0
.end method
