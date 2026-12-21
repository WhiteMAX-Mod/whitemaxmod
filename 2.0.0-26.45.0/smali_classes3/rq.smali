.class public final Lrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4k;
.implements Losi;
.implements Lhnj;


# static fields
.field public static final g:Lwg6;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwg6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwg6;-><init>(B)V

    sput-object v0, Lrq;->g:Lwg6;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcvf;->H:Lcvf;

    sget-object v0, Li6h;->g:Li6h;

    invoke-virtual {p1, v0}, Lcvf;->l(Lkll;)Lcvf;

    move-result-object p1

    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    sget-object p1, Lf3j;->b:Lf3j;

    iput-object p1, p0, Lrq;->b:Ljava/lang/Object;

    sget-object p1, Lguf;->b:Lguf;

    iput-object p1, p0, Lrq;->c:Ljava/lang/Object;

    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    iput-object p1, p0, Lrq;->d:Ljava/lang/Object;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lrq;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lrq;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvwl;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lvwl;-><init>(B)V

    const/4 v0, 0x0

    iput v0, p1, Lvwl;->b:I

    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    new-instance p1, Lnom;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lnom;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lrq;->b:Ljava/lang/Object;

    new-instance p1, Lnom;

    const/16 v1, 0x1b

    invoke-direct {p1, v1}, Lnom;-><init>(B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lrq;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbdl;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    .line 122
    sget-object p1, Lwo9;->a:Lvo9;

    iput-object p1, p0, Lrq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Lrq;->b:Ljava/lang/Object;

    .line 127
    iput-object p3, p0, Lrq;->c:Ljava/lang/Object;

    .line 128
    iput-object p4, p0, Lrq;->d:Ljava/lang/Object;

    if-nez p5, :cond_0

    .line 129
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p5, p0, Lrq;->e:Ljava/lang/Object;

    .line 130
    iput-object p6, p0, Lrq;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrq;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrq;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrq;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkw4;Lie2;Lil;Lb3c;Lr92;Lu1e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Lrq;->b:Ljava/lang/Object;

    .line 104
    iput-object p3, p0, Lrq;->c:Ljava/lang/Object;

    .line 105
    iput-object p4, p0, Lrq;->d:Ljava/lang/Object;

    .line 106
    iput-object p5, p0, Lrq;->e:Ljava/lang/Object;

    .line 107
    iput-object p6, p0, Lrq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnd2;Lkw4;Ltd2;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lrq;->b:Ljava/lang/Object;

    .line 85
    iget-object p1, p1, Lnd2;->b:Lmd2;

    .line 86
    iget-wide v0, p1, Lmd2;->f:J

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xbb8

    .line 89
    :goto_0
    new-instance p1, Lt9;

    invoke-direct {p1, p3, v0, v1}, Lt9;-><init>(Ltd2;J)V

    iput-object p1, p0, Lrq;->c:Ljava/lang/Object;

    .line 90
    new-instance p3, Lqk0;

    const/4 v2, 0x1

    invoke-direct {p3, p2, v0, v1, v2}, Lqk0;-><init>(Lkw4;JB)V

    iput-object p3, p0, Lrq;->d:Ljava/lang/Object;

    .line 91
    new-instance p3, Lqk0;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v0, v1, v2}, Lqk0;-><init>(Lkw4;JB)V

    iput-object p3, p0, Lrq;->e:Ljava/lang/Object;

    .line 92
    iput-object p1, p0, Lrq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrm4;)V
    .locals 7

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    .line 94
    new-instance v0, Lhxe;

    invoke-direct {v0, p0}, Lhxe;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrq;->b:Ljava/lang/Object;

    .line 95
    new-instance v1, Lzoj;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 96
    invoke-direct/range {v1 .. v6}, Lzoj;-><init>(ZLjava/lang/String;Ljava/lang/Long;J)V

    .line 97
    invoke-virtual {p1, v1}, Lrm4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhnj;

    .line 98
    instance-of v1, p1, Lxoj;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lxoj;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lxoj;->setListener(Lyoj;)V

    .line 99
    :cond_1
    iput-object p1, p0, Lrq;->c:Ljava/lang/Object;

    .line 100
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lrq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxng;Ln8h;[Lwyj;[Lb08;Ljava/util/Map;Lwr2;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    .line 110
    iput-object p2, p0, Lrq;->b:Ljava/lang/Object;

    .line 111
    iput-object p3, p0, Lrq;->c:Ljava/lang/Object;

    .line 112
    iput-object p4, p0, Lrq;->d:Ljava/lang/Object;

    .line 113
    iput-object p5, p0, Lrq;->e:Ljava/lang/Object;

    .line 114
    iput-object p6, p0, Lrq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz15;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    .line 117
    new-instance p1, Lafd;

    invoke-direct {p1}, Lafd;-><init>()V

    .line 118
    iput-object p1, p0, Lrq;->b:Ljava/lang/Object;

    .line 119
    new-instance p1, Lhfd;

    invoke-direct {p1}, Lhfd;-><init>()V

    iput-object p1, p0, Lrq;->c:Ljava/lang/Object;

    return-void
.end method

.method public static u(Lqob;Landroid/media/MediaFormat;Landroidx/media3/common/a;Landroid/media/MediaCrypto;Lbeb;)Lrq;
    .locals 7

    new-instance v0, Lrq;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static v(Lqob;Landroid/media/MediaFormat;Landroidx/media3/common/a;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lrq;
    .locals 7

    new-instance v0, Lrq;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A(La25;Landroid/view/ViewGroup;Lu3k;)V
    .locals 7

    iput-object p1, p0, Lrq;->d:Ljava/lang/Object;

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lafd;

    iget-object v1, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Ldsm;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lhfd;

    invoke-direct {v0}, Lhfd;-><init>()V

    iget-object v1, p1, La25;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz05;

    invoke-interface {v4}, Lz05;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iput-object v0, p0, Lrq;->c:Ljava/lang/Object;

    iget-object v0, p1, La25;->d:Lafd;

    iget-object v1, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    :goto_3
    if-ge v2, v0, :cond_5

    aget-object v3, v1, v2

    check-cast v3, Lgf0;

    invoke-virtual {v3}, Lgf0;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v5, v3, p2}, Lrq;->q(Ljava/lang/String;Lgf0;Landroid/view/ViewGroup;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Lhzj;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, Lrq;->e:Ljava/lang/Object;

    check-cast v0, Ln25;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Ln25;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Ln25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v2, Lrq;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v2, Lrq;->e:Ljava/lang/Object;

    check-cast p0, Ln25;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v5}, Ln25;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final B(Lnx9;)V
    .locals 4

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lhfg;

    const-string v1, "CaptureNode"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    invoke-interface {p1}, Lnx9;->l0()Lpw9;

    move-result-object v0

    invoke-interface {v0}, Lpw9;->b()Lq9l;

    move-result-object v0

    iget-object v2, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v2, Lhfg;

    iget-object v2, v2, Lhfg;->h:Ljava/lang/String;

    iget-object v3, v0, Lq9l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Discarding ImageProxy which was acquired for another request, mCurrentRequest id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lhfg;

    iget p0, p0, Lhfg;->a:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", ImageProxy tagBundle keys = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Lq9l;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_1
    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lot0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lot0;->a:Lad7;

    iget-object v1, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lhfg;

    new-instance v2, Lpt0;

    invoke-direct {v2, v1, p1}, Lpt0;-><init>(Lhfg;Lnx9;)V

    invoke-virtual {v0, v2}, Lad7;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lhfg;

    iget-object v1, p0, Lrq;->e:Ljava/lang/Object;

    check-cast v1, Las0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Las0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lhfg;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lhfg;->b:Lku0;

    invoke-interface {p1}, Lnx9;->getFormat()I

    move-result p1

    invoke-virtual {v1, p1}, Lku0;->b(I)V

    :cond_4
    const/4 p1, 0x0

    if-eqz v2, :cond_5

    iget-object v1, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lhfg;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lhfg;->b:Lku0;

    invoke-virtual {v1}, Lku0;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onImageCaptured: request ID = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lhfg;->a:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ProcessingRequest"

    invoke-static {v1, p0}, Lynm;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v0, Lhfg;->k:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_7

    const/16 p0, 0x64

    invoke-virtual {v0, p0}, Lhfg;->a(I)V

    :cond_7
    iget-object p0, v0, Lhfg;->g:Lgvh;

    invoke-static {}, Lwvo;->a()V

    iget-boolean v0, p0, Lgvh;->g:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-boolean v0, p0, Lgvh;->h:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lgvh;->b()V

    :cond_9
    iget-object p0, p0, Lgvh;->e:Lnv2;

    invoke-virtual {p0, p1}, Lnv2;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lafd;

    iget-object v1, p0, Lrq;->e:Ljava/lang/Object;

    check-cast v1, Ln25;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v1, Lhzj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lrq;->f:Ljava/lang/Object;

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhfd;

    invoke-virtual {p0}, Lhfd;->g()V

    iget-object p0, v0, Lafd;->a:[Ljava/lang/Object;

    iget v1, v0, Lafd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    check-cast v3, Ldsm;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lafd;->f()V

    return-void
.end method

.method public final D(Lhfg;)V
    .locals 4

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p1, Lhfg;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "only one capture stage is supported."

    invoke-static {v3, v0}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lrq;->w()I

    move-result v0

    if-gtz v0, :cond_1

    move v2, v1

    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    invoke-static {v0, v2}, Luhd;->r(Ljava/lang/String;Z)V

    iput-object p1, p0, Lrq;->a:Ljava/lang/Object;

    iget-object v0, p1, Lhfg;->j:Lqv2;

    new-instance v2, Lykb;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v1, v3}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final E(Lju0;)V
    .locals 5

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lhfg;

    if-eqz p0, :cond_2

    iget v0, p0, Lhfg;->a:I

    iget v1, p1, Lju0;->a:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lju0;->b:Landroidx/camera/core/ImageCaptureException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureFailure: request ID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessingRequest"

    invoke-static {v1, v0, p1}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lhfg;->g:Lgvh;

    iget-object v0, p0, Lgvh;->a:Lku0;

    invoke-static {}, Lwvo;->a()V

    iget-boolean v1, p0, Lgvh;->g:Z

    if-nez v1, :cond_2

    invoke-static {}, Lwvo;->a()V

    iget v1, v0, Lku0;->a:I

    if-lez v1, :cond_0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lku0;->a:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lwvo;->a()V

    iget-object v1, v0, Lku0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lptj;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p1, v4}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Lgvh;->a()V

    iget-object v1, p0, Lgvh;->e:Lnv2;

    invoke-virtual {v1, p1}, Lnv2;->d(Ljava/lang/Throwable;)Z

    if-eqz v2, :cond_2

    iget-object p0, p0, Lgvh;->b:Lz9l;

    invoke-static {}, Lwvo;->a()V

    const-string p1, "TakePictureManagerImpl"

    const-string v1, "Add a new request for retrying."

    invoke-static {p1, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lz9l;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz9l;->c()V

    :cond_2
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lvwl;

    iget-object v0, p0, Lvwl;->c:Ljava/lang/Object;

    check-cast v0, Lem0;

    iget-object v0, v0, Lem0;->b:Ljava/lang/String;

    new-instance v1, Lem0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lem0;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lvwl;->c:Ljava/lang/Object;

    return-void
.end method

.method public final G()V
    .locals 3

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lvwl;

    iget-object v0, p0, Lvwl;->c:Ljava/lang/Object;

    check-cast v0, Lem0;

    iget v0, v0, Lem0;->a:I

    new-instance v1, Lem0;

    const-string v2, "audio/mp4a-latm"

    invoke-direct {v1, v0, v2}, Lem0;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lvwl;->c:Ljava/lang/Object;

    return-void
.end method

.method public final H(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 6

    const-string v0, "*"

    const-string v1, "scope"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subtype"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object v0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lvf8;

    invoke-virtual {v0}, Lvf8;->a()V

    iget-object v0, v0, Lvf8;->c:Lgg8;

    iget-object v0, v0, Lgg8;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lmyc;

    invoke-virtual {v0}, Lmyc;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lmyc;

    invoke-virtual {v0}, Lmyc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lmyc;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyc;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyc;->f()V

    :cond_0
    iget-object v1, v0, Lmyc;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object v0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lvf8;

    invoke-virtual {v0}, Lvf8;->a()V

    iget-object v0, v0, Lvf8;->b:Ljava/lang/String;

    const-string v1, "SHA-1"

    const/16 v2, 0xb

    :try_start_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "[HASH-ERROR]"

    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string p1, "Goog-Api-Key"

    iget-object p3, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p3, Lvf8;

    invoke-virtual {p3}, Lvf8;->a()V

    iget-object p3, p3, Lvf8;->c:Lgg8;

    iget-object p3, p3, Lgg8;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_2
    iget-object p1, p0, Lrq;->f:Ljava/lang/Object;

    check-cast p1, Lzf8;

    check-cast p1, Lyf8;

    invoke-virtual {p1}, Lyf8;->e()Lgtp;

    move-result-object p1

    invoke-static {p1}, Lszl;->b(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat0;

    iget-object p1, p1, Lat0;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p1, "FirebaseMessaging"

    const-string p3, "FIS auth token is empty"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    const-string p3, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string p1, "appid"

    iget-object p3, p0, Lrq;->f:Ljava/lang/Object;

    check-cast p3, Lzf8;

    check-cast p3, Lyf8;

    invoke-virtual {p3}, Lyf8;->c()Lgtp;

    move-result-object p3

    invoke-static {p3}, Lszl;->b(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p3, "fcm-26.0.2"

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lrq;->e:Ljava/lang/Object;

    check-cast p1, Ld0h;

    invoke-interface {p1}, Ld0h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvh9;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Ld0h;

    invoke-interface {p0}, Ld0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr6;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    check-cast p1, Lnn6;

    monitor-enter p1

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p1, Lnn6;->a:Lwsa;

    invoke-virtual {p3}, Lwsa;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwh9;

    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p3, v0, v1}, Lwh9;->e(J)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p3

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    monitor-enter p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lwh9;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p3, Lwh9;->a:Lzha;

    new-instance v5, Lml;

    invoke-direct {v5, v2, p3, v0}, Lml;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lzha;->a(Lg09;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p1

    move p1, v1

    goto :goto_4

    :goto_3
    :try_start_8
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    monitor-exit p1

    move p1, v3

    :goto_4
    if-eq p1, v3, :cond_7

    const-string p3, "Firebase-Client-Log-Type"

    if-eq p1, v3, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    if-ne p1, v1, :cond_4

    move v3, v0

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p0}, Lhr6;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_6
    :try_start_a
    monitor-exit p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_7
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_7
    :goto_8
    return-void

    :goto_9
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_9
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lkq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final J(Le6h;)V
    .locals 2

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lvwl;

    iget-object v0, p0, Lvwl;->d:Ljava/lang/Object;

    check-cast v0, Lg3n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3n;->c:Lg3n;

    sget-object v1, Lg3n;->c:Lg3n;

    iget v0, v0, Lg3n;->b:I

    new-instance v1, Lg3n;

    invoke-direct {v1, p1, v0}, Lg3n;-><init>(Le6h;I)V

    iput-object v1, p0, Lvwl;->d:Ljava/lang/Object;

    return-void
.end method

.method public final K(Ljava/net/Socket;Ljava/lang/String;Lsdh;Lqdh;)V
    .locals 1

    iput-object p1, p0, Lrq;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Ldom;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrq;->d:Ljava/lang/Object;

    return-void
.end method

.method public final L(Ljava/lang/String;Landroid/os/Bundle;Z)Lgtp;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lrq;->H(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lp7i;

    sget-object p1, Luz6;->c:Luz6;

    iget-object p3, p0, Lp7i;->c:Lctp;

    invoke-virtual {p3}, Lctp;->b()I

    move-result v0

    const v1, 0xb71b00

    if-ge v0, v1, :cond_1

    invoke-virtual {p3}, Lctp;->a()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lp7i;->c(Landroid/os/Bundle;)Lgtp;

    move-result-object p3

    new-instance v0, Lqfh;

    invoke-direct {v0, p0, p2}, Lqfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v0}, Lgtp;->l(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lszl;->f(Ljava/lang/Exception;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lp7i;->b:Landroid/content/Context;

    invoke-static {p0}, Lcsp;->g(Landroid/content/Context;)Lcsp;

    move-result-object p0

    new-instance p3, Lvnp;

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcsp;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcsp;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p2, v1}, Lvnp;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {p0, p3}, Lcsp;->h(Lvnp;)Lgtp;

    move-result-object p0

    sget-object p2, Lt7l;->a:Lt7l;

    invoke-virtual {p0, p1, p2}, Lgtp;->k(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    invoke-static {p0}, Lszl;->f(Ljava/lang/Exception;)Lgtp;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ltd2;)Lw1c;
    .locals 0

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lt9;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lone/me/login/common/avatars/NeuroAvatarModel;)V
    .locals 4

    iget-object p0, p0, Lrq;->e:Ljava/lang/Object;

    check-cast p0, Lu3k;

    new-instance v0, Lysf;

    iget-object v1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->b:Ljava/lang/String;

    iget-wide v2, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-direct {v0, v2, v3, v1, p1}, Lysf;-><init>(JLjava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Luqi;)V
    .locals 0

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lahj;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lwqi;)V
    .locals 8

    iget-object v0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Llmd;

    instance-of v1, p1, Luqi;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Llmd;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v1, Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lysf;

    if-eqz v2, :cond_1

    check-cast v1, Lysf;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Luqi;

    iget-wide v2, v2, Luqi;->c:J

    iget-wide v4, v1, Lysf;->b:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    invoke-virtual {v0}, Llmd;->d()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lk5e;

    check-cast p1, Luqi;

    iget-wide v5, p1, Luqi;->c:J

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lk5e;->w(Ljava/lang/String;Lrg0;Ljava/lang/String;JI)J

    invoke-virtual {v0}, Llmd;->d()Ljava/lang/Object;

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhnj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhnj;->dispose()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e()Lpdh;
    .locals 0

    iget-object p0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast p0, Lpdh;

    return-object p0
.end method

.method public final f([Lorg/webrtc/StatsReport;[Ly4k;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lkw4;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p2}, Lkotlin/collections/a;->P0([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llye;

    iget-object v4, v3, Llye;->a:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/StatsReport;

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ly4k;

    iget-object v5, v3, Ly4k;->a:Ltd2;

    iget-boolean v6, v3, Ly4k;->b:Z

    const-string v7, "StatsReportHandlerV2"

    if-nez v5, :cond_0

    if-nez v6, :cond_0

    iget-object v3, v4, Lorg/webrtc/StatsReport;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "incorrect mapping skipped "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v4, v4, Lorg/webrtc/StatsReport;->d:[Lorg/webrtc/StatsReport$Value;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/high16 p1, -0x8000000000000000L

    const-wide/high16 v8, -0x8000000000000000L

    const-wide/high16 v12, -0x8000000000000000L

    const-wide/high16 v14, -0x8000000000000000L

    const-wide/high16 v16, -0x8000000000000000L

    const-wide/high16 v18, -0x8000000000000000L

    const-wide/high16 v20, -0x8000000000000000L

    :goto_1
    move-object/from16 v22, v2

    if-ge v11, v5, :cond_8

    aget-object v2, v4, v11

    move-object/from16 v23, v4

    iget-object v4, v2, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    iget-object v2, v2, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    move-object/from16 v24, v2

    const-string v2, "bytesSent"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    const-string v2, "bytesReceived"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    const-string v2, "audioOutputLevel"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_2
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_3
    const-string v2, "mediaType"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v10, v24

    goto :goto_2

    :cond_4
    const-string v2, "ssrc"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "googCodecName"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "codecImplementationName"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "packetsLost"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_3
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    const-string v2, "googRtt"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_4
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_6
    const-string v2, "packetsSent"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :try_start_5
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_7
    :goto_2
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    goto/16 :goto_1

    :cond_8
    if-eqz v6, :cond_9

    iget-object v2, v0, Lrq;->e:Ljava/lang/Object;

    check-cast v2, Lqk0;

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v2, Lt9;

    :goto_3
    invoke-interface {v2, v3}, Lfm0;->d(Ly4k;)Lw1c;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, Lw1c;->b:Lc0l;

    iget-object v4, v2, Lw1c;->c:Lc0l;

    iget-object v5, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v5, Lnd2;

    iget-object v5, v5, Lnd2;->n:Loz0;

    iget-object v5, v5, Loz0;->d:Lmz0;

    iget-boolean v5, v5, Lmz0;->b:Z

    const-string v6, "audio"

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    cmp-long v6, v12, p1

    if-eqz v6, :cond_a

    invoke-virtual {v2, v12, v13}, Lw1c;->a(J)V

    :cond_a
    cmp-long v6, v14, p1

    if-eqz v6, :cond_b

    const-string v6, "setAudioBytesReceived: "

    invoke-static {v14, v15, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v7, v6}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lc0l;->b:Ljava/lang/Object;

    check-cast v4, Luj7;

    invoke-virtual {v4, v14, v15}, Luj7;->a(J)V

    :cond_b
    cmp-long v4, v8, p1

    if-eqz v4, :cond_c

    const-string v4, "setAudioBytesSent: "

    invoke-static {v8, v9, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v7, v4}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lc0l;->b:Ljava/lang/Object;

    check-cast v3, Luj7;

    invoke-virtual {v3, v8, v9}, Luj7;->a(J)V

    :cond_c
    move-wide/from16 v11, v16

    cmp-long v3, v11, p1

    if-eqz v3, :cond_d

    const-string v3, "setAudioPacketsLost: "

    invoke-static {v11, v12, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1, v7, v3}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v11, v2, Lw1c;->e:J

    :cond_d
    move-wide/from16 v3, v18

    cmp-long v6, v3, p1

    if-eqz v6, :cond_e

    const-string v6, "setAudioPacketsSent: "

    invoke-static {v3, v4, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v7, v6}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, v2, Lw1c;->g:J

    :cond_e
    move-wide/from16 v3, v20

    iput-wide v3, v2, Lw1c;->i:J

    :cond_f
    :goto_4
    move-object/from16 v2, v22

    goto/16 :goto_0

    :cond_10
    move-wide/from16 v11, v16

    move-wide/from16 v25, v18

    move-wide/from16 v27, v20

    const-string v6, "video"

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    cmp-long v6, v14, p1

    if-eqz v6, :cond_11

    const-string v6, "setVideoBytesReceived: "

    invoke-static {v14, v15, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v7, v6}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lc0l;->c:Ljava/lang/Object;

    check-cast v4, Luj7;

    invoke-virtual {v4, v14, v15}, Luj7;->a(J)V

    :cond_11
    cmp-long v4, v8, p1

    if-eqz v4, :cond_12

    const-string v4, "setVideoBytesSent: "

    invoke-static {v8, v9, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v7, v4}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lc0l;->c:Ljava/lang/Object;

    check-cast v3, Luj7;

    invoke-virtual {v3, v8, v9}, Luj7;->a(J)V

    :cond_12
    cmp-long v3, v11, p1

    if-eqz v3, :cond_13

    const-string v3, "setVideoPacketsLost: "

    invoke-static {v11, v12, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1, v7, v3}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v11, v2, Lw1c;->d:J

    :cond_13
    move-wide/from16 v3, v25

    cmp-long v6, v3, p1

    if-eqz v6, :cond_14

    const-string v6, "setVideoPacketsSent: "

    invoke-static {v3, v4, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v7, v6}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, v2, Lw1c;->f:J

    :cond_14
    move-wide/from16 v3, v27

    iput-wide v3, v2, Lw1c;->h:J

    goto :goto_4

    :cond_15
    return-void
.end method

.method public final g(Ln8h;[Lwyj;[Lb08;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lt9;

    iget-object v2, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v2, Lqk0;

    iget-object v3, v0, Lrq;->e:Ljava/lang/Object;

    check-cast v3, Lqk0;

    invoke-static/range {p2 .. p3}, Lkotlin/collections/a;->P0([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llye;

    iget-object v9, v8, Llye;->a:Ljava/lang/Object;

    check-cast v9, Lwyj;

    iget-object v8, v8, Llye;->b:Ljava/lang/Object;

    check-cast v8, Lb08;

    iget-object v10, v8, Lb08;->a:Ltd2;

    iget-object v11, v8, Lb08;->c:Le08;

    iget-boolean v12, v8, Lb08;->b:Z

    if-nez v10, :cond_1

    if-nez v12, :cond_1

    instance-of v10, v11, Ld08;

    if-nez v10, :cond_1

    iget-object v8, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v8, Lkw4;

    iget-object v10, v9, Lwyj;->e:Ljava/lang/String;

    iget-object v11, v9, Lwyj;->d:Ljava/lang/String;

    iget v12, v9, Lwyj;->a:I

    iget v9, v9, Lwyj;->b:I

    const-string v13, "incorrect mapping skipped "

    const-string v14, ":"

    invoke-static {v13, v10, v14, v11, v14}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v12}, Llxi;->f(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Llxi;->p(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "StatsReportHandlerV2"

    invoke-virtual {v8, v10, v9}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v12, :cond_2

    move-object v10, v3

    goto :goto_1

    :cond_2
    instance-of v10, v11, Ld08;

    if-eqz v10, :cond_3

    move-object v10, v2

    goto :goto_1

    :cond_3
    move-object v10, v1

    :goto_1
    invoke-interface {v10, v8}, Lfm0;->c(Lb08;)Lw1c;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v10, v8, Lw1c;->c:Lc0l;

    iget-object v13, v8, Lw1c;->b:Lc0l;

    const/4 v14, 0x1

    if-eqz v12, :cond_4

    move v7, v14

    :cond_4
    instance-of v11, v11, Ld08;

    if-eqz v11, :cond_5

    move v6, v14

    :cond_5
    iget-object v11, v9, Lwyj;->f:Lx5b;

    iget v11, v9, Lwyj;->a:I

    if-eqz v11, :cond_c

    invoke-virtual/range {p1 .. p1}, Ln8h;->c()Lrb3;

    move-result-object v12

    const-wide/high16 v15, -0x8000000000000000L

    if-eqz v12, :cond_6

    iget-object v12, v12, Lrb3;->h:Ljava/lang/Double;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_6
    move-object v12, v1

    move/from16 p3, v6

    move-wide v5, v15

    const/16 p2, 0x0

    move-object v15, v2

    iget-wide v1, v9, Lwyj;->c:J

    if-ne v11, v14, :cond_7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-wide v5, v8, Lw1c;->h:J

    goto :goto_2

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-wide v5, v8, Lw1c;->i:J

    :goto_2
    instance-of v1, v9, Lryj;

    const/4 v2, 0x2

    if-eqz v1, :cond_8

    check-cast v9, Lryj;

    iget-object v1, v9, Ltyj;->j:Ljava/math/BigInteger;

    iget-object v5, v9, Ltyj;->k:Ljava/math/BigInteger;

    new-array v2, v2, [Ljava/lang/Number;

    aput-object v1, v2, p2

    aput-object v5, v2, v14

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v5, v13, Lc0l;->b:Ljava/lang/Object;

    check-cast v5, Luj7;

    invoke-virtual {v5, v1, v2}, Luj7;->a(J)V

    iget v1, v9, Lryj;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lw1c;->a(J)V

    iget-object v1, v9, Ltyj;->i:Ljava/math/BigInteger;

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lw1c;->e:J

    iget-object v1, v9, Ltyj;->h:Ljava/math/BigInteger;

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lw1c;->g:J

    goto/16 :goto_3

    :cond_8
    instance-of v1, v9, Lqyj;

    if-eqz v1, :cond_9

    check-cast v9, Lqyj;

    iget-wide v1, v9, Lqyj;->l:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lw1c;->a(J)V

    iget-object v1, v9, Lsyj;->j:Ljava/math/BigInteger;

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v5, v10, Lc0l;->b:Ljava/lang/Object;

    check-cast v5, Luj7;

    invoke-virtual {v5, v1, v2}, Luj7;->a(J)V

    iget-object v1, v9, Lsyj;->i:Ljava/math/BigInteger;

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lw1c;->e:J

    goto :goto_3

    :cond_9
    instance-of v1, v9, Lvyj;

    if-eqz v1, :cond_a

    check-cast v9, Lvyj;

    iget-object v1, v9, Ltyj;->j:Ljava/math/BigInteger;

    iget-object v5, v9, Ltyj;->k:Ljava/math/BigInteger;

    new-array v2, v2, [Ljava/lang/Number;

    aput-object v1, v2, p2

    aput-object v5, v2, v14

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v5, v13, Lc0l;->c:Ljava/lang/Object;

    check-cast v5, Luj7;

    invoke-virtual {v5, v1, v2}, Luj7;->a(J)V

    iget-object v1, v9, Ltyj;->h:Ljava/math/BigInteger;

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lw1c;->f:J

    iget-object v1, v9, Ltyj;->i:Ljava/math/BigInteger;

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lw1c;->d:J

    goto :goto_3

    :cond_a
    instance-of v1, v9, Luyj;

    if-eqz v1, :cond_b

    check-cast v9, Luyj;

    iget-object v1, v9, Lsyj;->j:Ljava/math/BigInteger;

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v5, v10, Lc0l;->c:Ljava/lang/Object;

    check-cast v5, Luj7;

    invoke-virtual {v5, v1, v2}, Luj7;->a(J)V

    iget-object v1, v9, Lsyj;->i:Ljava/math/BigInteger;

    new-array v2, v14, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, La5k;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lw1c;->d:J

    :cond_b
    :goto_3
    move/from16 v6, p3

    move-object v1, v12

    move-object v2, v15

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    throw v0

    :cond_d
    move-object v12, v1

    move-object v15, v2

    if-eqz v6, :cond_e

    move-object v1, v15

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_f

    move-object v1, v3

    goto :goto_4

    :cond_f
    move-object v1, v12

    :goto_4
    iput-object v1, v0, Lrq;->f:Ljava/lang/Object;

    return-void
.end method

.method public final h(Z)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast p0, Lfm0;

    invoke-interface {p0}, Lfm0;->b()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/LinkedHashMap;Lie2;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Lfm0;

    iget-object v1, p0, Lrq;->d:Ljava/lang/Object;

    check-cast v1, Lqk0;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lt9;

    invoke-virtual {p2}, Lie2;->k()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd2;

    iget-object v1, p0, Lt9;->c:Ljava/lang/Object;

    check-cast v1, Ltd2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lt9;->e(Ltd2;)Lw1c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw1c;->a:Ljl0;

    iget-object v2, v0, Ltd2;->a:Lod2;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0}, Ltd2;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljl0;->a(J)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Ljl0;->a:[J

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v0, 0x0

    iput v0, v1, Ljl0;->b:F

    iput v0, v1, Ljl0;->c:F

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Ltd2;)V
    .locals 0

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lt9;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1c;

    :cond_0
    return-void
.end method

.method public final k()Lodh;
    .locals 0

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Lodh;

    return-object p0
.end method

.method public final l(Lie2;ZZLjava/util/ArrayList;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lrq;->f:Ljava/lang/Object;

    check-cast p3, Lfm0;

    invoke-interface {p3, p1, p2, p4, p5}, Lfm0;->a(Lie2;ZLjava/util/ArrayList;Z)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lie2;->q(Ljava/util/Map;)V

    invoke-virtual {p1}, Lie2;->k()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltd2;

    iget-boolean p3, p2, Ltd2;->h:Z

    iget-object p4, p0, Lrq;->b:Ljava/lang/Object;

    check-cast p4, Lkw4;

    const-string p5, "StatsReportHandlerV2"

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "CONNECTED: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ltd2;->b()Z

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DISCONNECTED: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " isCallAccepted "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m()Lthl;
    .locals 3

    new-instance p0, Lthl;

    const v0, 0x7f1106db

    const v1, 0x7f1106de

    const v2, 0x7f1106dc

    invoke-direct {p0, v2, v0, v1}, Lthl;-><init>(III)V

    return-object p0
.end method

.method public final n(Lie2;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahi;

    invoke-virtual {p1, v1}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v2, Lt9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lt9;->e(Ltd2;)Lw1c;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Luwd;ILlye;Lvtd;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lsdo;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsdo;

    iget v4, v3, Lsdo;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsdo;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsdo;

    invoke-direct {v3, v0, v2}, Lsdo;-><init>(Lrq;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lsdo;->i:Ljava/lang/Object;

    iget v4, v3, Lsdo;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v3, Lsdo;->h:I

    iget-object v1, v3, Lsdo;->g:Lvtd;

    iget-object v4, v3, Lsdo;->f:Llye;

    iget-object v7, v3, Lsdo;->e:Luwd;

    iget-object v3, v3, Lsdo;->d:Lrq;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v0

    move-object v0, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lrq;->f:Ljava/lang/Object;

    check-cast v2, Lc9b;

    const-string v4, "Show notification requested"

    invoke-interface {v2, v4}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v2, v1, Luwd;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    iput-object v0, v3, Lsdo;->d:Lrq;

    iput-object v1, v3, Lsdo;->e:Luwd;

    move-object/from16 v4, p3

    iput-object v4, v3, Lsdo;->f:Llye;

    move-object/from16 v7, p4

    iput-object v7, v3, Lsdo;->g:Lvtd;

    move/from16 v8, p2

    iput v8, v3, Lsdo;->h:I

    iput v5, v3, Lsdo;->k:I

    invoke-virtual {v0, v2, v3}, Lrq;->p(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    move/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object v2, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lrq;->f:Ljava/lang/Object;

    check-cast v3, Lc9b;

    iget-object v9, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v9, Lqfh;

    iget-object v9, v9, Lqfh;->b:Ljava/lang/Object;

    check-cast v9, Lr7l;

    iget-object v10, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v1, Luwd;->c:Ljava/lang/String;

    iget-object v12, v1, Luwd;->d:Ljava/lang/String;

    sget-object v13, Lywd;->a:Lywd;

    sget-object v14, Lywd;->c:Lywd;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v15, v1, Luwd;->c:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v5, "drawable"

    invoke-virtual {v11, v15, v5, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Llye;

    invoke-direct {v10, v5, v14}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbco;

    iget-object v5, v5, Lbco;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    new-instance v10, Llye;

    invoke-direct {v10, v5, v13}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const v5, 0x7f080970

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Llye;

    sget-object v11, Lywd;->b:Lywd;

    invoke-direct {v10, v5, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v12, :cond_7

    invoke-static {v12}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    :try_start_0
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Llye;

    invoke-direct {v11, v5, v14}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string v5, "Could not parse color: "

    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v6}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbco;

    iget-object v5, v5, Lbco;->b:Ljava/lang/Integer;

    new-instance v11, Llye;

    invoke-direct {v11, v5, v13}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v5, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v5, Lbkd;

    iget-object v9, v1, Luwd;->a:Ljava/lang/String;

    iget-object v12, v1, Luwd;->b:Ljava/lang/String;

    iget-object v10, v10, Llye;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v11, Llye;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v13, v1, Luwd;->g:Ljava/lang/String;

    const-string v14, "android.intent.action.MAIN"

    if-eqz v13, :cond_9

    invoke-static {v13}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v13, v6

    :cond_8
    if-nez v13, :cond_a

    :cond_9
    move-object v13, v14

    :cond_a
    iget-object v1, v1, Luwd;->h:Ljy4;

    iget-object v4, v4, Llye;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v15, Ltud;

    iget-object v5, v5, Lbkd;->a:Landroid/content/Context;

    invoke-direct {v15, v5, v4}, Ltud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v9}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v15, Ltud;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15, v12}, Ltud;->e(Ljava/lang/CharSequence;)V

    sget-object v4, Ljy4;->b:Ljy4;

    if-ne v1, v4, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v4, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_d

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_d
    :goto_5
    const-string v1, "vkpns.click_event_marker"

    const-string v9, ""

    invoke-virtual {v4, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "vkpns.click_event_marker.request_code"

    invoke-virtual {v4, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v7, :cond_e

    iget-object v1, v7, Lvtd;->a:Ljava/lang/String;

    const-string v9, "vkpns.analytics_payload.push_token_part"

    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v7, Lvtd;->b:Ljava/lang/String;

    const-string v7, "vkpns.analytics_payload.message_id"

    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v1, 0xc000000

    invoke-static {v5, v8, v4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v15, Ltud;->g:Landroid/app/PendingIntent;

    iget-object v1, v15, Ltud;->G:Landroid/app/Notification;

    iput v10, v1, Landroid/app/Notification;->icon:I

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v15, Ltud;->y:I

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v15, v2}, Ltud;->h(Landroid/graphics/Bitmap;)V

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :goto_6
    const/16 v4, 0x23

    if-lt v1, v4, :cond_13

    new-instance v1, Lrud;

    invoke-direct {v1}, Lhvd;-><init>()V

    invoke-static {v12}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lrud;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15, v1}, Ltud;->j(Lhvd;)V

    :cond_12
    const/4 v2, 0x1

    goto :goto_7

    :cond_13
    if-eqz v2, :cond_12

    new-instance v1, Lqud;

    invoke-direct {v1}, Lhvd;-><init>()V

    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    iput-object v2, v1, Lqud;->e:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v6, v1, Lqud;->f:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqud;->g:Z

    invoke-virtual {v15, v1}, Ltud;->j(Lhvd;)V

    :goto_7
    const/16 v1, 0x10

    invoke-virtual {v15, v1, v2}, Ltud;->g(IZ)V

    invoke-virtual {v15}, Ltud;->c()Landroid/app/Notification;

    move-result-object v1

    :try_start_1
    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ltwd;

    invoke-virtual {v0, v6, v8, v1}, Ltwd;->b(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    const-string v0, "Post notification permission is missing"

    invoke-interface {v3, v0, v6}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lodo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lodo;

    iget v1, v0, Lodo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lodo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lodo;

    invoke-direct {v0, p0, p2}, Lodo;-><init>(Lrq;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lodo;->e:Ljava/lang/Object;

    iget v1, v0, Lodo;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lodo;->d:Lrq;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lyym;

    const/16 v1, 0xf

    invoke-direct {p2, p0, p1, v3, v1}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p0, v0, Lodo;->d:Lrq;

    iput v2, v0, Lodo;->g:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p2, v0}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    iget-object p0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast p0, Lc9b;

    const-string p1, "Unable to download image for 5000 ms"

    invoke-interface {p0, p1, v3}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final q(Ljava/lang/String;Lgf0;Landroid/view/ViewGroup;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v3, Lz15;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    instance-of v5, v2, Ldf0;

    if-nez v5, :cond_0

    instance-of v5, v2, Lff0;

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {v2}, Lgf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    instance-of v6, v2, Lff0;

    if-eqz v6, :cond_2

    check-cast v2, Lff0;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget v2, v2, Lff0;->b:F

    goto :goto_2

    :cond_3
    move v2, v6

    :goto_2
    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v2, v7

    iget-object v7, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v7, Lhfd;

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-nez v5, :cond_5

    invoke-virtual {v7, v1}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsm;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget-object v0, Lz15;->n:[Ljqa;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v9, v0}, Lz15;->n(Ljava/lang/String;ZLjava/lang/Float;)V

    return-void

    :cond_5
    invoke-virtual {v7, v1}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldsm;

    const/4 v7, 0x1

    if-nez v6, :cond_9

    iget-object v6, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v6, Lafd;

    iget-object v10, v6, Lafd;->a:[Ljava/lang/Object;

    iget v11, v6, Lafd;->b:I

    move v12, v9

    :goto_3
    if-ge v12, v11, :cond_7

    aget-object v13, v10, v12

    move-object v14, v13

    check-cast v14, Ldsm;

    iget-object v15, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v15, Lhfd;

    invoke-virtual {v15, v14}, Lcei;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object v4, v13

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    check-cast v4, Ldsm;

    if-eqz v4, :cond_8

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lhfd;

    invoke-virtual {v0, v1, v4}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object v6, v4

    goto :goto_6

    :cond_8
    new-instance v4, Ldsm;

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v4, v10}, Ldsm;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v9}, Ldsm;->c(Z)V

    invoke-virtual {v4, v7}, Ldsm;->a(Z)V

    invoke-virtual {v6, v4}, Lafd;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lhfd;

    invoke-virtual {v0, v1, v4}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {v6, v5}, Ldsm;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v7, v0}, Lz15;->n(Ljava/lang/String;ZLjava/lang/Float;)V

    return-void
.end method

.method public final r()Ldp9;
    .locals 1

    new-instance v0, Ldp9;

    invoke-direct {v0, p0}, Ldp9;-><init>(Lrq;)V

    return-object v0
.end method

.method public final registerListener(Lgnj;)V
    .locals 2

    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    move-object v1, p1

    check-cast v1, Lttf;

    iput-object v1, p0, Lrq;->d:Ljava/lang/Object;

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhnj;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lhnj;->registerListener(Lgnj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final restart(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhnj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lhnj;->restart(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final s()Lnlh;
    .locals 8

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v1, Lnlh;

    iget-object v2, p0, Lrq;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v3, Lvwl;

    move-object v4, v3

    new-instance v3, Lv1c;

    iget-object v5, v4, Lvwl;->d:Ljava/lang/Object;

    check-cast v5, Lg3n;

    iget-object v6, v4, Lvwl;->c:Ljava/lang/Object;

    check-cast v6, Lem0;

    iget v4, v4, Lvwl;->b:I

    invoke-direct {v3, v5, v6, v4}, Lv1c;-><init>(Lg3n;Lem0;I)V

    iget-object v4, p0, Lrq;->e:Ljava/lang/Object;

    check-cast v4, Lu0n;

    if-nez v4, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo7;

    :cond_0
    iget-object v5, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v5, Lbwm;

    if-nez v5, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqo7;

    :cond_1
    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lflh;

    new-instance v7, Lu2l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v1 .. v7}, Lnlh;-><init>(Ljava/util/concurrent/ExecutorService;Lv1c;Lqo7;Lqo7;Lflh;Llve;)V

    return-object v1
.end method

.method public final send(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhnj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lhnj;->send(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final t(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Lh40;

    iget-object v1, p0, Lrq;->e:Ljava/lang/Object;

    check-cast v1, Loh1;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Loh1;->d(Ljava/lang/Throwable;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Loh1;->l()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v2, p1, Lgn3;

    if-nez v2, :cond_0

    invoke-static {p1}, Lhn3;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh40;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loh1;->l()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast p0, Lg09;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lh40;->clear()V

    :cond_1
    return-void
.end method

.method public final tryReconnectNow()V
    .locals 1

    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhnj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhnj;->tryReconnectNow()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final type()Luwl;
    .locals 0

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhnj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhnj;->type()Luwl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final updateActivityTimeout(J)V
    .locals 2

    iget-object v0, p0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lrq;->e:Ljava/lang/Object;

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhnj;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lhnj;->updateActivityTimeout(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final w()I
    .locals 2

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Ljai;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The ImageReader is not initialized."

    invoke-static {v1, v0}, Luhd;->r(Ljava/lang/String;Z)V

    iget-object p0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast p0, Ljai;

    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljai;->d:Lqx9;

    invoke-interface {v1}, Lqx9;->F()I

    move-result v1

    iget p0, p0, Ljai;->b:I

    sub-int/2addr v1, p0

    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final x(Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast v0, La25;

    if-eqz v0, :cond_6

    iget-object v0, v0, La25;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz05;

    invoke-interface {v2}, Lz05;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, p1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v4, Lhfd;

    invoke-virtual {v4, v2}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldsm;

    if-eqz v4, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iget v6, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v2

    iget v7, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v9, v8}, Lip5;->x(FFI)I

    move-result v8

    if-le v2, v8, :cond_2

    move v2, v8

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v9, v1}, Lip5;->x(FFI)I

    move-result v1

    if-le v8, v1, :cond_3

    move v8, v1

    :cond_3
    new-instance v1, Lm25;

    invoke-direct {v1, v2, v8}, Lm25;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v8, 0x0

    const/16 v9, 0xc

    move v5, v6

    move v6, v7

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_4
    move v1, v3

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lz25;->j0()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    return-void
.end method

.method public final y(Lzdh;)V
    .locals 0

    iput-object p1, p0, Lrq;->f:Ljava/lang/Object;

    return-void
.end method

.method public final z(II)V
    .locals 14

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lhfd;

    iget-object v0, p0, Lcei;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lcei;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcei;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    check-cast v10, Ldsm;

    check-cast v11, Ljava/lang/String;

    if-eqz v10, :cond_0

    move/from16 v12, p2

    invoke-virtual {v10, p1, v12}, Landroid/view/View;->measure(II)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
