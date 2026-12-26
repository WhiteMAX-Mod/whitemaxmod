.class public Lbub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqfh;
.implements Lw72;
.implements Lia0;
.implements Lxwh;
.implements Lz69;
.implements Lmy2;
.implements Liu7;
.implements Li4n;
.implements Ljwl;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbub;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance p1, Ly4;

    .line 80
    invoke-direct {p1, p0}, Ly4;-><init>(Lbub;)V

    .line 81
    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    return-void

    .line 82
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    return-void

    .line 84
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lh9c;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbub;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Laub;

    .line 87
    invoke-direct {v0, p1, p2, p3, p4}, Laub;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lh9c;Landroid/os/Bundle;)V

    .line 88
    iput-object v0, p0, Lbub;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 77
    iput-byte p2, p0, Lbub;->a:B

    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Lxf2;)V
    .locals 0

    const/4 p3, 0x6

    iput-byte p3, p0, Lbub;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luy9;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lbub;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj9i;->o(Ljava/lang/Object;)V

    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxpi;Lf4i;)V
    .locals 4

    const/16 v0, 0x15

    iput-byte v0, p0, Lbub;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lxpi;->b:Lau;

    iget-object v1, p1, Lau;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Li4i;

    new-instance v3, Lk4i;

    invoke-direct {v3, v1}, Lk4i;-><init>(Ljava/lang/String;)V

    const-string v1, "application_key"

    invoke-direct {v2, v1, v3}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    :cond_1
    iget-object p1, p1, Lau;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance p2, Li4i;

    new-instance v1, Lk4i;

    invoke-direct {v1, p1}, Lk4i;-><init>(Ljava/lang/String;)V

    const-string p1, "session_key"

    invoke-direct {p2, p1, v1}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lnzf;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lnzf;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lnkn;)V
    .locals 0

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lw56;

    iget-object p0, p0, Lw56;->c:Lfgd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfgd;->L(Lnkn;)V

    :cond_0
    return-void
.end method

.method public B(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final C(Lmz2;ZZZZZZLjava/util/Set;Llz2;Loq;Lp7h;)Llz2;
    .locals 8

    move-object/from16 v0, p9

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Llfb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Llz2;->a:Llz2;

    if-eqz p2, :cond_0

    move-object/from16 v4, p8

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    sget-object v5, Llz2;->d:Llz2;

    if-eqz p3, :cond_1

    if-eq v0, v5, :cond_2

    :cond_1
    move-object/from16 v6, p10

    iget-object v6, v6, Loq;->b:Ljava/lang/Object;

    check-cast v6, Lst1;

    invoke-virtual {v6}, Lst1;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    const-string v2, ", respectSpeaker: "

    const-string v6, ", bt available: "

    const-string v7, "selecting the best device: bt: "

    invoke-static {v7, p2, v2, p3, v6}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", speaker: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DefaultAudioDeviceSelector"

    invoke-interface {p0, p3, p2}, Llfb;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    sget-object v3, Llz2;->b:Llz2;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    if-eq v0, v3, :cond_9

    if-eqz p7, :cond_9

    :cond_5
    if-nez p6, :cond_6

    invoke-interface/range {p11 .. p11}, Lp7h;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    if-nez v1, :cond_7

    :cond_6
    if-eqz p5, :cond_7

    sget-object p2, Lmz2;->c:Lmz2;

    if-ne p1, p2, :cond_8

    const-string p1, "select speaker phone because of RINGING state"

    invoke-interface {p0, p3, p1}, Llfb;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v3, v5

    goto :goto_1

    :cond_8
    sget-object v3, Llz2;->c:Llz2;

    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "prefer "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Llfb;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final H0()V
    .locals 4

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->D1()Lidg;

    move-result-object v0

    iget-object v1, p0, Lizc;->m2:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lizc;->w1()Lbd0;

    move-result-object p0

    invoke-virtual {p0}, Lic0;->A()V

    :cond_0
    return-void
.end method

.method public final T0()Z
    .locals 2

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v0, v0, Lizc;->b3:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldvc;->d:Ldvc;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->r1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lbub;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_0
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lly2;

    :try_start_0
    invoke-virtual {p0, p1}, Lly2;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lly2;->d(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lit7;

    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lqt7;

    iget-object v1, v0, Lqt7;->q:Lhrb;

    invoke-virtual {v1}, Lhrb;->J()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lit7;->b(J)V

    iget-object v1, p1, Lit7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lit7;->h:Z

    invoke-virtual {p1}, Lit7;->c()Z

    iget-object p1, p1, Lit7;->d:Loy2;

    invoke-static {p1}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p1

    new-instance v1, Lkro;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lkro;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lqt7;->h:La5j;

    invoke-static {p1, v1, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_0
    const-string p0, "The buffer is submitted or canceled."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0()V
    .locals 4

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->D1()Lidg;

    move-result-object v0

    iget-object v1, p0, Lizc;->m2:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lizc;->w1()Lbd0;

    move-result-object p0

    invoke-virtual {p0}, Lic0;->D()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(JIIJJLw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v3, p4

    move-wide/from16 v4, p7

    move-object/from16 v1, p9

    iget-object v2, v0, Lbub;->b:Ljava/lang/Object;

    check-cast v2, Lnxf;

    instance-of v6, v1, Lmw3;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lmw3;

    iget v7, v6, Lmw3;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmw3;->n:I

    goto :goto_0

    :cond_0
    new-instance v6, Lmw3;

    invoke-direct {v6, v0, v1}, Lmw3;-><init>(Lbub;Lw16;)V

    :goto_0
    iget-object v0, v6, Lmw3;->l:Ljava/lang/Object;

    iget v1, v6, Lmw3;->n:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v6, Lmw3;->k:Lq6b;

    iget-object v2, v6, Lmw3;->i:Lq6b;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v3, v6, Lmw3;->f:J

    iget-wide v13, v6, Lmw3;->e:J

    iget v1, v6, Lmw3;->h:I

    iget v5, v6, Lmw3;->g:I

    const-wide/16 v15, 0x0

    iget-wide v8, v6, Lmw3;->d:J

    iget-object v11, v6, Lmw3;->k:Lq6b;

    move-wide/from16 v17, v15

    iget-object v15, v6, Lmw3;->j:Lq6b;

    iget-object v10, v6, Lmw3;->i:Lq6b;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object v10, v0

    move-object v0, v2

    move-object/from16 v2, v19

    goto :goto_1

    :cond_3
    const-wide/16 v17, 0x0

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v8

    if-gtz v3, :cond_4

    cmp-long v0, v4, v17

    if-gtz v0, :cond_4

    move-wide/from16 v13, p5

    move-object v0, v2

    move v1, v3

    move-wide v3, v4

    move-object v2, v8

    move-object v15, v2

    move-wide/from16 v8, p1

    move/from16 v5, p3

    goto :goto_2

    :cond_4
    iput-object v8, v6, Lmw3;->i:Lq6b;

    iput-object v8, v6, Lmw3;->j:Lq6b;

    iput-object v8, v6, Lmw3;->k:Lq6b;

    move-wide/from16 v0, p1

    iput-wide v0, v6, Lmw3;->d:J

    move/from16 v9, p3

    iput v9, v6, Lmw3;->g:I

    iput v3, v6, Lmw3;->h:I

    move-wide/from16 v13, p5

    iput-wide v13, v6, Lmw3;->e:J

    iput-wide v4, v6, Lmw3;->f:J

    iput v11, v6, Lmw3;->n:I

    move-wide/from16 v19, v0

    move-object v0, v2

    move-wide/from16 v1, v19

    invoke-virtual/range {v0 .. v6}, Lnxf;->o(JIJLw16;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v12, :cond_6

    move/from16 v1, p4

    move-wide/from16 v3, p7

    move-object v2, v8

    move-object v11, v2

    move-object v15, v11

    move v5, v9

    move-wide/from16 v8, p1

    :goto_1
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    if-gtz v5, :cond_5

    cmp-long v10, v13, v17

    if-lez v10, :cond_8

    :cond_5
    iput-object v2, v6, Lmw3;->i:Lq6b;

    iput-object v7, v6, Lmw3;->j:Lq6b;

    iput-object v15, v6, Lmw3;->k:Lq6b;

    iput-wide v8, v6, Lmw3;->d:J

    iput v5, v6, Lmw3;->g:I

    iput v1, v6, Lmw3;->h:I

    iput-wide v13, v6, Lmw3;->e:J

    iput-wide v3, v6, Lmw3;->f:J

    const/4 v1, 0x2

    iput v1, v6, Lmw3;->n:I

    move-object/from16 p0, v0

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-wide/from16 p1, v8

    move-wide/from16 p4, v13

    invoke-virtual/range {p0 .. p6}, Lnxf;->i(JIJLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    :cond_6
    return-object v12

    :cond_7
    move-object v1, v15

    :goto_3
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    invoke-virtual {v0}, Lw2;->a()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Lbub;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lu0a;

    invoke-virtual {p0}, Li09;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lly2;

    invoke-virtual {p0, p1}, Lly2;->d(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lqt7;

    const/4 v0, 0x0

    const-string v1, "Unable to acquire InputBuffer."

    invoke-virtual {p0, v0, v1, p1}, Lqt7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lyjd;

    iget-object v0, p0, Lyjd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lkxb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(II)V
    .locals 3

    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lyjd;

    iget-object v0, v0, Lyjd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Leh1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Leh1;-><init>(Ljava/lang/Object;IIB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(JZ)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lyjd;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyjd;->u:Z

    :cond_0
    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lyjd;

    iput-wide p1, v0, Lyjd;->t:J

    iget-object v0, v0, Lyjd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lvjd;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lvjd;-><init>(Li4n;JZB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(JIJLw16;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lnxf;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lnxf;->i(JIJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(F)V
    .locals 3

    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lyjd;

    iget-object v0, v0, Lyjd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lujd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lujd;-><init>(Li4n;FB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lubb;

    iget-object v0, p0, Lvqi;->C:Ld7a;

    sget-object v1, Lvqi;->l0:[Lpwa;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final l(J)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Ltb2;->e1(JLjava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v0, v0, Lizc;->b3:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldvc;->d:Ldvc;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    iget-object p0, p0, Lizc;->y2:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvc;

    iget-boolean p0, p0, Ldvc;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lnxf;

    invoke-virtual {p0, p1, p2}, Lnxf;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(JIJLw16;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lnxf;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lnxf;->o(JIJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Ldsa;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldsa;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldsa;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldsa;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldsa;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldsa;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lubb;

    invoke-virtual {p0}, Lvqi;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(Lacb;Lca1;)V
    .locals 5

    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lp19;

    const-string v1, "BiometricPromptCompat"

    if-nez v0, :cond_0

    const-string p0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/c;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lp19;

    const-string v0, "androidx.biometric.BiometricFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->D(Ljava/lang/String;)Landroidx/fragment/app/a;

    move-result-object v1

    check-cast v1, Lx91;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    new-instance v1, Lx91;

    invoke-direct {v1}, Lx91;-><init>()V

    new-instance v3, Lcy0;

    invoke-direct {v3, p0}, Lcy0;-><init>(Landroidx/fragment/app/c;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v0}, Lcy0;->e(ILandroidx/fragment/app/a;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcy0;->d(Z)I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/c;->A(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/c;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/a;->h()Lf19;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "BiometricFragment"

    const-string p1, "Not launching prompt. Client activity was null."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v0, v1, Lx91;->o1:Lga1;

    iput-object p1, v0, Lga1;->c:Lacb;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge p1, v3, :cond_4

    if-nez p2, :cond_4

    invoke-static {}, Lrxp;->a()Lca1;

    move-result-object p1

    iput-object p1, v0, Lga1;->d:Lca1;

    goto :goto_1

    :cond_4
    iput-object p2, v0, Lga1;->d:Lca1;

    :goto_1
    invoke-virtual {v1}, Lx91;->S()Z

    move-result p1

    iget-object p2, v1, Lx91;->o1:Lga1;

    if-eqz p1, :cond_5

    const p1, 0x7f11038d

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lga1;->h:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p2, Lga1;->h:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Lx91;->S()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Laa1;

    new-instance p2, Lkro;

    invoke-direct {p2, p0}, Lkro;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Laa1;-><init>(Lkro;)V

    const/16 p0, 0xff

    invoke-virtual {p1, p0}, Laa1;->a(I)I

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lx91;->o1:Lga1;

    iput-boolean v2, p0, Lga1;->k:Z

    invoke-virtual {v1}, Lx91;->U()V

    return-void

    :cond_6
    iget-object p0, v1, Lx91;->o1:Lga1;

    iget-boolean p0, p0, Lga1;->m:Z

    if-eqz p0, :cond_7

    iget-object p0, v1, Lx91;->n1:Landroid/os/Handler;

    new-instance p1, Lw91;

    invoke-direct {p1, v1}, Lw91;-><init>(Lx91;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-virtual {v1}, Lx91;->Z()V

    return-void
.end method

.method public s(I)Lx4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t(I)Lx4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object p0
.end method

.method public final v()V
    .locals 0

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lyjd;

    invoke-virtual {p0}, Lyjd;->b()V

    return-void
.end method

.method public final w(Lgm1;Z)V
    .locals 1

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lg6j;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final x(FF)V
    .locals 1

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lvg2;

    sget-object v0, Lvg2;->k:[Lpwa;

    iget-object p0, p0, Lvg2;->e:Landroid/graphics/PointF;

    iput p1, p0, Landroid/graphics/PointF;->x:F

    iput p2, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final y(Lly2;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lw6b;

    iget-object v1, v0, Lw6b;->f:Lly2;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "The result can only set once!"

    invoke-static {v2, v1}, Lhco;->n(Ljava/lang/String;Z)V

    iput-object p1, v0, Lw6b;->f:Lly2;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ListFuture["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lyjd;

    iget-object v0, v0, Lyjd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Ltjd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
