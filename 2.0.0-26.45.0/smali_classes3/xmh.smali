.class public final Lxmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RefCounted;
.implements Laal;
.implements Lfbk;
.implements Lldh;
.implements Le9b;
.implements Lke3;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 56
    const/16 v0, 0xf

    iput-byte v0, p0, Lxmh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lxmh;->a:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzra;->t(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lxmh;->b:Ljava/lang/Object;

    const v0, 0x7f110368

    .line 65
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lck6;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Lxmh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxmh;->c:Ljava/lang/Object;

    iput-object p1, p0, Lxmh;->b:Ljava/lang/Object;

    iget-object v0, p1, Lck6;->a:Ljava/lang/Object;

    iget-object p1, p1, Lck6;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmo;

    new-instance v1, Lmqo;

    invoke-direct {v1, v0}, Lmqo;-><init>(Ldmo;)V

    iget-object v0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcym;Lkw4;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lxmh;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lxmh;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lxmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 54
    iput-byte p3, p0, Lxmh;->a:B

    iput-object p1, p0, Lxmh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxmh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 55
    iput-byte p4, p0, Lxmh;->a:B

    iput-object p1, p0, Lxmh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxmh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lxmh;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lxmh;->b:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Lxmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrhm;Lc60;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lxmh;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lxmh;->b:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Lxmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lutp;Lkw4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxmh;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lxmh;->b:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lxmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B(Llhc;)Lsbn;
    .locals 7

    invoke-virtual {p1}, Llhc;->v0()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lxmh;->m(Llhc;)Lo5d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    iget-object v4, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast v4, Lkw4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t parse video state update "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WatchTogetherUpdateParser"

    invoke-virtual {v4, v5, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lsbn;

    new-instance p1, Lp5d;

    invoke-direct {p1, v1}, Lp5d;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {p0, p1}, Lsbn;-><init>(Lp5d;)V

    return-object p0
.end method

.method public final G(Labk;I)V
    .locals 0

    iget-object p0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast p0, Lx7i;

    invoke-virtual {p0, p1, p2}, Lx7i;->G(Labk;I)V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Lj2n;

    iget-object v0, p0, Lqyb;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "VideoRecord"

    const-string v2, "Capture stopped, notify listener"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj2n;->g:Lywh;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lywh;->a:Ljava/lang/Object;

    check-cast v0, Lm5b;

    iget-object v0, v0, Lm5b;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lqm4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lqm4;-><init>(Lywh;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 3

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Lj2n;

    iget-object v0, p0, Lqyb;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Capture started (success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), notify listener"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoRecord"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj2n;->g:Lywh;

    if-eqz p0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lywh;->a:Ljava/lang/Object;

    check-cast v1, Lm5b;

    iget-object v1, v1, Lm5b;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lqm4;

    invoke-direct {v2, p0, p1, v0}, Lqm4;-><init>(Lywh;ZZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
    .locals 1

    new-instance p1, Lmqj;

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, v0}, Lmqj;-><init>(Landroid/widget/TextView;)V

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    invoke-virtual {p0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lmle;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmqj;->onThemeChanged(Lmle;)V

    return-object p1
.end method

.method public final a(Lval;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v4, Lrxe;->h:[B

    iget-object v2, v0, Lxmh;->b:Ljava/lang/Object;

    check-cast v2, Lrxe;

    iget-short v2, v2, Lrxe;->d:S

    sget-object v3, Lcqe;->c:Lqpd;

    const-string v3, "NotifListenerImpl"

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v1, Lu0;

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lznd;

    iget-object v1, v1, Lznd;->t:Lkp6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onPing"

    invoke-static {v3, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lkp6;->k:Lkuh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkuh;->g()Lxal;

    move-result-object v1

    invoke-virtual {v1}, Lxal;->g()V

    :cond_0
    iget-object v1, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v1, Lu0;

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lznd;

    iget-object v0, v0, Lxmh;->b:Ljava/lang/Object;

    check-cast v0, Lrxe;

    new-instance v1, Lrxe;

    iget-short v2, v0, Lrxe;->c:S

    iget-short v3, v0, Lrxe;->d:S

    const/4 v5, 0x0

    move-object v0, v1

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lrxe;-><init>(BSS[BI)V

    invoke-virtual {v6, v0}, Lznd;->f(Lrxe;)V

    return-void

    :cond_1
    sget-object v6, Lcqe;->g:Lcqe;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v2, v7, :cond_2

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lig6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyn4;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v1, v8, v3}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v6, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_2
    const/16 v6, 0x14

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-ne v2, v6, :cond_3

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onLogout"

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lkp6;->k:Lkuh;

    if-eqz v1, :cond_10

    new-instance v2, Lv96;

    invoke-direct {v2, v0, v8, v9}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v1}, Lkuh;->h()Le46;

    move-result-object v0

    invoke-static {v0, v8, v10, v2, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_3
    const/16 v11, 0xb

    const/4 v12, 0x5

    if-ne v2, v9, :cond_8

    sget-object v2, Lval;->b:Lual;

    if-ne v1, v2, :cond_4

    move v2, v5

    goto :goto_0

    :cond_4
    move v2, v10

    :goto_0
    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    if-eqz v2, :cond_5

    new-instance v1, Lthh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lthh;->e:Z

    goto :goto_1

    :cond_5
    check-cast v1, Lthh;

    :goto_1
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lthh;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lthh;->g()Ljava/lang/String;

    move-result-object v6

    const-string v13, "onReconnect: host="

    const-string v14, " port="

    invoke-static {v13, v5, v14, v6}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v3, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v1, Lthh;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v0, Lkp6;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lthh;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lr5b;->r0:Li1a;

    sget-object v5, Lr5b;->t1:[Ljqa;

    aget-object v6, v5, v9

    invoke-virtual {v4, v2, v6, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v2, v0, Lkp6;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lthh;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr5b;->n0(Ljava/lang/String;)V

    iget-object v2, v0, Lkp6;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    iget-boolean v1, v1, Lthh;->e:Z

    iget-object v3, v2, Lr5b;->t0:Li1a;

    aget-object v4, v5, v12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v1, v0, Lkp6;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lr5b;->W()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lr5b;->m0(J)V

    :cond_7
    iget-object v0, v0, Lkp6;->k:Lkuh;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lkuh;->v:Ljava/lang/String;

    const-string v2, "restart"

    invoke-static {v1, v2, v8}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lkuh;->g()Lxal;

    move-result-object v1

    iget-object v1, v1, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lznd;

    invoke-virtual {v1, v10}, Lznd;->w(Z)V

    invoke-virtual {v0}, Lkuh;->h()Le46;

    move-result-object v1

    iget-object v2, v0, Lkuh;->k:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu36;

    new-instance v3, Lhbg;

    invoke-direct {v3, v0, v8, v11}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v10, v3, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_8
    sget-object v13, Lcqe;->Z2:Lcqe;

    iget-short v14, v13, Lcqe;->a:S

    if-ne v2, v14, :cond_b

    iget-object v2, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v2, Lu0;

    iget-object v2, v2, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lznd;

    iget-object v2, v2, Lznd;->q:Laji;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Laji;->a:Lh5;

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lr5b;

    invoke-virtual {v2}, Lr5b;->f0()Z

    move-result v2

    if-nez v2, :cond_10

    check-cast v1, Lrsd;

    iget-object v2, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v2, Lu0;

    iget-object v2, v2, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lznd;

    new-instance v3, Lys5;

    const/16 v4, 0x18

    invoke-direct {v3, v13, v4}, Lys5;-><init>(Lcqe;B)V

    const-string v4, "chatId"

    iget-wide v6, v1, Lrsd;->d:J

    invoke-virtual {v3, v6, v7, v4}, Lsal;->f(JLjava/lang/String;)V

    iget-object v4, v1, Lrsd;->g:Ls9c;

    iget-wide v6, v4, Ls9c;->a:J

    const-string v9, "messageId"

    invoke-virtual {v3, v6, v7, v9}, Lsal;->f(JLjava/lang/String;)V

    iget-wide v6, v1, Lrsd;->f:J

    const-wide/16 v9, 0x0

    cmp-long v9, v6, v9

    if-eqz v9, :cond_9

    const-string v9, "postId"

    invoke-virtual {v3, v6, v7, v9}, Lsal;->f(JLjava/lang/String;)V

    :cond_9
    iget-object v4, v4, Ls9c;->j:Lkhc;

    sget-object v6, Lkhc;->d:Lkhc;

    if-ne v4, v6, :cond_a

    const-string v4, "chatType"

    const-string v6, "GROUP_CHAT"

    invoke-virtual {v3, v4, v6}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v0, Lxmh;->b:Ljava/lang/Object;

    check-cast v4, Lrxe;

    iget-short v4, v4, Lrxe;->c:S

    invoke-static {v3, v5, v4}, Lrxe;->a(Lsal;BS)Lrxe;

    move-result-object v3

    invoke-virtual {v2, v3}, Lznd;->f(Lrxe;)V

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    iget-object v2, v0, Lkp6;->l:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj3;

    iget-wide v3, v1, Lrsd;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lpj3;->a(Ljava/lang/Long;Lval;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljp6;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v1, v8, v3}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v13, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_b
    sget-object v13, Lcqe;->b3:Lcqe;

    iget-short v14, v13, Lcqe;->a:S

    if-ne v2, v14, :cond_c

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Losd;

    iget-object v2, v0, Lkp6;->l:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj3;

    iget-wide v3, v1, Losd;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lpj3;->a(Ljava/lang/Long;Lval;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljp6;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v1, v8, v3}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v13, v2}, Lkp6;->c(Lcqe;Lu09;)V

    iget-object v0, v0, Lkp6;->k:Lkuh;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkuh;->g()Lxal;

    move-result-object v0

    invoke-virtual {v0}, Lxal;->g()V

    return-void

    :cond_c
    sget-object v13, Lcqe;->a3:Lcqe;

    iget-short v14, v13, Lcqe;->a:S

    const/4 v15, 0x4

    if-ne v2, v14, :cond_d

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lttd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfd6;

    invoke-direct {v2, v0, v1, v8, v15}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v13, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_d
    sget-object v13, Lcqe;->d3:Lcqe;

    iget-short v13, v13, Lcqe;->a:S

    if-ne v2, v13, :cond_f

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Ljtd;

    iget-object v0, v0, Lkp6;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbg;

    iget-object v2, v0, Leag;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_e

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onNotifPresence "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v0, Lqbg;->m:Li4i;

    new-instance v3, Lpbg;

    invoke-direct {v3, v0, v1, v8, v5}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v8, v10, v3, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_f
    sget-object v13, Lcqe;->c3:Lcqe;

    iget-short v14, v13, Lcqe;->a:S

    const/16 v9, 0x9

    if-ne v2, v14, :cond_11

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lgsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lgsd;->d:Luq5;

    if-eqz v2, :cond_10

    new-instance v2, Ljp6;

    invoke-direct {v2, v0, v1, v8, v9}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v13, v2}, Lkp6;->c(Lcqe;Lu09;)V

    :cond_10
    return-void

    :cond_11
    sget-object v13, Lcqe;->e3:Lcqe;

    iget-short v14, v13, Lcqe;->a:S

    if-ne v2, v14, :cond_12

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lbsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v1, v8, v3}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v13, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_12
    sget-object v13, Lcqe;->f3:Lcqe;

    iget-short v14, v13, Lcqe;->a:S

    if-ne v2, v14, :cond_13

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Llrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v1, v8, v3}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v13, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_13
    sget-object v13, Lcqe;->g3:Lcqe;

    iget-short v14, v13, Lcqe;->a:S

    if-ne v2, v14, :cond_14

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lzqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    invoke-direct {v2, v0, v1, v8, v5}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v13, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_14
    sget-object v5, Lcqe;->h3:Lcqe;

    iget-short v13, v5, Lcqe;->a:S

    if-ne v2, v13, :cond_1a

    iget-object v2, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v2, Lu0;

    iget-object v2, v2, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lznd;

    iget-boolean v6, v2, Lznd;->E:Z

    if-eqz v6, :cond_17

    move-object v6, v1

    check-cast v6, Lhrd;

    new-instance v7, Lu40;

    invoke-direct {v7, v10}, Lkpj;-><init>(I)V

    const-string v9, "conversationId"

    iget-object v11, v6, Lhrd;->d:Ljava/lang/String;

    invoke-virtual {v7, v9, v11}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v6, Lhrd;->f:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v9, "callerId"

    invoke-virtual {v7, v9, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lxmh;->b:Ljava/lang/Object;

    check-cast v6, Lrxe;

    iget-short v6, v6, Lrxe;->c:S

    iget v9, v7, Lkpj;->c:I

    if-lez v9, :cond_15

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v7, v4}, Llpo;->Z(Ljava/util/Map;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_15
    :goto_2
    iget v7, v7, Lkpj;->c:I

    if-lez v7, :cond_16

    array-length v10, v4

    :cond_16
    move/from16 v21, v10

    new-instance v16, Lrxe;

    iget-short v7, v5, Lcqe;->a:S

    const/16 v17, 0x1

    move-object/from16 v20, v4

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v16 .. v21}, Lrxe;-><init>(BSS[BI)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Lznd;->f(Lrxe;)V

    :cond_17
    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lhrd;

    iget-object v2, v0, Lkp6;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6e;

    invoke-virtual {v2}, Lw6e;->a()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v0, "Early return in onNotifCallStart cuz of forceUpdateLogic.isNeedForceUpdate()"

    invoke-static {v3, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v2, v0, Lkp6;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo2;

    if-nez v2, :cond_19

    const-string v0, "Early return in onNotifCallStart cuz of no IncomingCallNotifHandler"

    invoke-static {v3, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    new-instance v3, Ljp6;

    invoke-direct {v3, v2, v1, v8, v15}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v5, v3}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_1a
    sget-object v3, Lcqe;->i3:Lcqe;

    iget-short v3, v3, Lcqe;->a:S

    if-ne v2, v3, :cond_1b

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lisd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1b
    sget-object v3, Lcqe;->j3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_1c

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Ldtd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_1c
    sget-object v3, Lcqe;->k3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_1d

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lysd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_1d
    sget-object v3, Lcqe;->l3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_1e

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lgtd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/16 v4, 0x11

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_1e
    sget-object v3, Lcqe;->m3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_1f

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Litd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_1f
    sget-object v3, Lcqe;->n3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_20

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lird;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    invoke-direct {v2, v0, v1, v8, v12}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_20
    sget-object v3, Lcqe;->r3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_21

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkg4;

    invoke-direct {v1, v0, v8, v9}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v1}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_21
    sget-object v3, Lcqe;->q3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_22

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lnsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    invoke-direct {v2, v0, v1, v8, v11}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_22
    sget-object v3, Lcqe;->s3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_23

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lyqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    invoke-direct {v2, v0, v1, v8, v10}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_23
    sget-object v3, Lcqe;->w3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_24

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lusd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_24
    sget-object v3, Lcqe;->x3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_25

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lktd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/16 v4, 0x13

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_25
    sget-object v3, Lcqe;->L3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_26

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Llsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_26
    sget-object v3, Lcqe;->N3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_27

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lcrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    invoke-direct {v2, v0, v1, v8, v7}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_27
    sget-object v3, Lcqe;->Y3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_28

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lotd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    invoke-direct {v2, v0, v1, v8, v6}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_28
    sget-object v3, Lcqe;->F3:Lcqe;

    iget-short v4, v3, Lcqe;->a:S

    if-ne v2, v4, :cond_29

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lgrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_29
    sget-object v3, Lcqe;->k2:Lcqe;

    const/16 v4, 0xf3

    if-ne v2, v4, :cond_2a

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->t:Lkp6;

    check-cast v1, Lnrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljp6;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v1, v8, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v2}, Lkp6;->c(Lcqe;Lu09;)V

    return-void

    :cond_2a
    new-instance v1, Lru/ok/tamtam/api/UnknownOpcodeException;

    invoke-direct {v1, v2}, Lru/ok/tamtam/api/UnknownOpcodeException;-><init>(S)V

    iget-object v2, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v2, Lu0;

    iget-object v2, v2, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lznd;

    iget-object v2, v2, Lznd;->a:Ljava/lang/String;

    const-string v3, "unknown.opcode"

    invoke-static {v2, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0, v1, v10}, Lznd;->s(Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Le9b;

    invoke-interface {p0, p1, p2, p3}, Le9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Le9b;

    invoke-interface {p0, p1, p2}, Le9b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Le9b;

    invoke-interface {p0, p1, p2}, Le9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Le9b;

    invoke-interface {p0, p1, p2}, Le9b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lorg/webrtc/VideoFrame;)V
    .locals 0

    iget-object p0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/i;

    invoke-virtual {p0, p1}, Lorg/webrtc/i;->g(Lorg/webrtc/VideoFrame;)V

    return-void
.end method

.method public final j(Lhal;)V
    .locals 3

    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Lu0;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lznd;

    iget-object v1, p0, Lznd;->a:Ljava/lang/String;

    const-string v2, "illegal state in handleNotif, onFail"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lznd;->s(Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Le9b;

    invoke-interface {p0, p1, p2, p3}, Le9b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Le9b;

    invoke-interface {v0, p1, p2, p3}, Le9b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast p0, Lf8i;

    :try_start_0
    iget-object p0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;->report(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "TracerLiteFacade"

    const-string p2, "Crash report failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final m(Llhc;)Lo5d;
    .locals 12

    invoke-virtual {p1}, Llhc;->v0()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move-object v5, v1

    move-object v8, v5

    move v6, v2

    move v7, v3

    move v9, v7

    :goto_0
    if-ge v3, v0, :cond_7

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    if-eq v3, v2, :cond_0

    invoke-virtual {p1}, Llhc;->A()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Llhc;->F0()Z

    move-result v2

    move v9, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Llhc;->q()Lqdc;

    move-result-object v4

    invoke-virtual {v4}, Lqdc;->d()I

    move-result v4

    if-ne v4, v2, :cond_5

    invoke-virtual {p1}, Llhc;->Q0()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Llhc;->F0()Z

    move-result v2

    move v7, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Llhc;->N0()F

    move-result v2

    move v6, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v2

    iget-object v4, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast v4, Lcym;

    iget-object v4, v4, Lcym;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpt2;

    if-eqz v5, :cond_6

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-string p0, "Can\'t find compact id for "

    invoke-static {v2, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-object v1

    :cond_7
    if-eqz v5, :cond_8

    new-instance v4, Lo5d;

    invoke-direct/range {v4 .. v9}, Lo5d;-><init>(Lpt2;FZLjava/lang/Long;Z)V

    return-object v4

    :cond_8
    const-string p0, "Watch together parse error"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-object v1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Le9b;

    invoke-interface {p0, p1}, Le9b;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lorg/webrtc/RtpSender;Ljava/lang/String;IILjava/lang/Double;Z)V
    .locals 1

    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lxmh;->s(Lorg/webrtc/RtpSender;Ljava/lang/String;IILjava/lang/Double;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Lkw4;

    const-string p3, "Failed to set bitrate of "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "RtpSenderHelper"

    invoke-virtual {p0, p3, p2, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q(Lorg/webrtc/RtpSender;ZLjava/util/List;)Z
    .locals 19

    move/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-object v1, v1, Lxmh;->c:Ljava/lang/Object;

    check-cast v1, Lkw4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video updateVideoSenderUnsafeWithSimulcast forceUpdate = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , simulcastLayerInfos = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RtpSenderHelper"

    invoke-virtual {v1, v4, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object v3

    const/16 v5, 0xa

    invoke-static {v2, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Loib;->g0(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lrqj;

    iget-object v8, v8, Lrqj;->a:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v10, Lorg/webrtc/RtpParameters$Encoding;

    iget-object v12, v10, Lorg/webrtc/RtpParameters$Encoding;->a:Ljava/lang/String;

    if-nez v12, :cond_2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrqj;

    iget-object v12, v8, Lrqj;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrqj;

    if-eqz v8, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v14, v10, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v15, v8, Lrqj;->c:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "active"

    invoke-static {v13, v0, v14, v7}, Lxmh;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v10, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    iget-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    iget v7, v8, Lrqj;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "maxBitrateBps"

    invoke-static {v13, v15, v0, v14}, Lxmh;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    iget-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    iget v7, v8, Lrqj;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "maxFramerate"

    invoke-static {v13, v15, v0, v14}, Lxmh;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    iget-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    iget-object v7, v8, Lrqj;->h:Ljava/lang/Integer;

    const-string v14, "numTemporalLayers"

    invoke-static {v13, v14, v0, v7}, Lxmh;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v10, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    iget-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    iget-wide v7, v8, Lrqj;->d:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string v15, "scaleResolutionDownBy"

    invoke-static {v13, v15, v0, v14}, Lxmh;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    iget-boolean v0, v10, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v10, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    const-string v0, "active: true -> false"

    invoke-static {v12, v0, v9}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    :goto_2
    move v8, v11

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lz25;->j0()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_7

    const-string v0, "encodings update not needed"

    invoke-virtual {v1, v4, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_7
    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Lorg/webrtc/RtpSender;->e(Lorg/webrtc/RtpParameters;)Z

    move-result v0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    if-eqz v0, :cond_8

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setParameters success for video. Updated layers: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setParameters failed for video. Updated layers: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 7

    iget-object v0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lz8l;

    iget-object v1, v0, Lz8l;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/net/ssl/SSLEngine;

    iget-object p0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast p0, Lcbm;

    iget-object v2, p0, Lcbm;->e:Li51;

    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, v2, Li51;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v2, 0x0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lz8l;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0}, Lz8l;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v4

    invoke-virtual {v0}, Lz8l;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v5

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    sget-object v6, Lx8l;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_0
    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 p1, 0x2

    const/4 v1, 0x0

    if-eq v5, p1, :cond_5

    const/4 v3, 0x3

    if-eq v5, v3, :cond_4

    const/4 p0, 0x4

    if-eq v5, p0, :cond_3

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lone/video/upload/exceptions/TlsBufferOverflowException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SSLEngine.unwrap error. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p1, v1}, Lone/video/upload/exceptions/TlsBufferOverflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, Lcbm;->g()V

    goto :goto_1

    :cond_5
    new-instance p0, Lone/video/upload/exceptions/TlsConnectionClosedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SSLEngine.unwrap error. Connection closed. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p1, v1}, Lone/video/upload/exceptions/TlsConnectionClosedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw p0

    :cond_6
    invoke-virtual {v0}, Lz8l;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    :goto_1
    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    return v2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    throw p0
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "RefCountDelegate"

    const-string v2, "release() called on an object with refcount < 1"

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final retain()V
    .locals 1

    iget-object p0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const-string p0, "RefCountDelegate"

    const-string v0, "retain() called on an object with refcount < 1"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s(Lorg/webrtc/RtpSender;Ljava/lang/String;IILjava/lang/Double;Z)V
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p0

    move/from16 v5, p6

    iget-object v4, v4, Lxmh;->c:Ljava/lang/Object;

    check-cast v4, Lkw4;

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object v6

    iget-object v7, v6, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-string v8, "RtpSenderHelper"

    if-eqz v7, :cond_0

    const-string v1, ": RtpParameters are not ready yet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v6, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/webrtc/RtpParameters$Encoding;

    iget-object v11, v10, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v2, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    move v9, v12

    :cond_3
    iget-object v11, v10, Lorg/webrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v1, :cond_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, Lorg/webrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    move v9, v12

    :cond_5
    if-eqz v3, :cond_6

    iget-wide v13, v10, Lorg/webrtc/RtpParameters$Encoding;->c:D

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v11, v13, v15

    if-eqz v11, :cond_6

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iput-wide v13, v10, Lorg/webrtc/RtpParameters$Encoding;->c:D

    move v9, v12

    :cond_6
    iget-boolean v11, v10, Lorg/webrtc/RtpParameters$Encoding;->k:Z

    if-eq v11, v5, :cond_1

    iput-boolean v5, v10, Lorg/webrtc/RtpParameters$Encoding;->k:Z

    move v9, v12

    goto :goto_0

    :cond_7
    const-string v7, ",adaptiveAudioPTime="

    const-string v10, "](bps),priority="

    const-string v11, "-"

    if-nez v9, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " encodings update not needed. bitrate=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v9, p1

    invoke-virtual {v9, v6}, Lorg/webrtc/RtpSender;->e(Lorg/webrtc/RtpParameters;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " encodings update done. bitrate=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " encodings update failed. bitrate=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lorg/webrtc/RtpSender;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/webrtc/RtpParameters$DegradationPreference;)V
    .locals 6

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Lkw4;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object v0

    iget-object v1, v0, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "RtpSenderHelper"

    if-eqz v1, :cond_1

    const-string p1, ": RtpParameters are not ready yet"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/RtpParameters$Encoding;

    iget-object v5, v3, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    invoke-static {v5, p4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iput-object p4, v3, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    move p3, v4

    :cond_3
    iget-object v5, v3, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    invoke-static {v5, p5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iput-object p5, v3, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    move p3, v4

    :cond_4
    iget-object v5, v3, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    invoke-static {v5, p6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p6, v3, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    move p3, v4

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lorg/webrtc/RtpParameters;->b:Lorg/webrtc/RtpParameters$DegradationPreference;

    if-eq v1, p7, :cond_6

    iput-object p7, v0, Lorg/webrtc/RtpParameters;->b:Lorg/webrtc/RtpParameters$DegradationPreference;

    move p3, v4

    :cond_6
    if-nez p3, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "No "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " change detected. Ignore update"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lorg/webrtc/RtpSender;->e(Lorg/webrtc/RtpParameters;)Z

    move-result p1

    const-string p3, ", degradationPreference="

    const-string v0, ", maxFramerate="

    const-string v1, ", numTemporalLayers="

    const-string v3, ": maxBitrate="

    if-nez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to set sender parameters for "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Sender parameters for "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lxmh;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lrjj;->L(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ThreadDump(threadsCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allStackTraces="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast p0, Lx7i;

    invoke-virtual {p0, p1}, Lx7i;->v(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lorg/webrtc/RtpSender;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/RtpParameters$Encoding;

    iget-object v2, v2, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast p0, Lkw4;

    const-string v1, "RtpSenderHelper"

    const-string v2, "Unable to get sender max bitrate"

    invoke-virtual {p0, v1, v2, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final x(Lorg/webrtc/RtpSender;Ldsj;)Lm0b;
    .locals 23

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object v2

    iget-object v2, v2, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/RtpParameters$Encoding;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    iget-object v5, v4, Lxmh;->b:Ljava/lang/Object;

    check-cast v5, Lutp;

    iget v6, v0, Ldsj;->a:I

    iget v7, v0, Ldsj;->b:I

    iget-object v8, v3, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_1

    :cond_0
    move-wide v11, v9

    :goto_1
    int-to-double v13, v6

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v8, v13

    int-to-double v13, v7

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v5, v6, v7, v8, v11}, Lutp;->k(IIII)Lj66;

    move-result-object v5

    iget v6, v5, Lj66;->c:I

    iget v5, v5, Lj66;->d:I

    new-instance v11, Lrqj;

    iget-object v7, v3, Lorg/webrtc/RtpParameters$Encoding;->a:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    move-object v12, v7

    iget-boolean v14, v3, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    iget-object v7, v3, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :cond_2
    move-wide v15, v9

    iget-object v7, v3, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v17, v7

    goto :goto_2

    :cond_3
    move/from16 v17, v8

    :goto_2
    iget-object v7, v3, Lorg/webrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v18, v7

    goto :goto_3

    :cond_4
    move/from16 v18, v8

    :goto_3
    iget-object v3, v3, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_5
    move/from16 v19, v8

    const/16 v22, 0x80

    const/4 v13, 0x1

    move/from16 v21, v5

    move/from16 v20, v6

    invoke-direct/range {v11 .. v22}, Lrqj;-><init>(Ljava/lang/String;IZDIIIIII)V

    invoke-virtual {v1, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const-string v1, "string"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lc60;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "initiatorId"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v2

    const-string v3, "sharedUrl"

    invoke-static {v3, p1}, Lwwo;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object p1

    new-instance v4, Ll3i;

    invoke-direct {v4, v2, v3, p1}, Ll3i;-><init>(Lod2;Ljava/lang/String;Lb4j;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v0, Lc60;->a:Lkw4;

    const-string v2, "UrlSharingParser"

    const-string v3, "Can\'t parse url sharing"

    invoke-virtual {v0, v2, v3, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v1

    :goto_0
    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lxmh;->b:Ljava/lang/Object;

    check-cast p0, Lrhm;

    iget-object p1, v4, Ll3i;->c:Lb4j;

    iget-object v0, v4, Ll3i;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ldpj;

    iget-object v2, v4, Ll3i;->a:Lod2;

    invoke-direct {v1, v2, v0}, Ldpj;-><init>(Lod2;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lace;

    const/4 v2, 0x7

    invoke-direct {v0, p1, v1, v2}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lrhm;->a(Lace;)V

    return-void
.end method
