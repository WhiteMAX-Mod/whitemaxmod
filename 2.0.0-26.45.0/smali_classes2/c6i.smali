.class public final Lc6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq19;
.implements Lz8c;
.implements Lfif;
.implements Lvb2;
.implements Lht2;
.implements Lzz7;
.implements Lkdh;
.implements Lm3b;
.implements Lk37;
.implements Lje8;
.implements Lq4n;
.implements Lz3n;


# static fields
.field public static c:Lc6i;

.field public static final d:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

.field public static final e:[F

.field public static final f:[F


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    sput-object v0, Lc6i;->d:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lc6i;->e:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lc6i;->f:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lc6i;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpug;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lpug;-><init>(B)V

    iput-object p1, p0, Lc6i;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc6i;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lykb;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lykb;-><init>(B)V

    iput-object p1, p0, Lc6i;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object p1

    iput-object p1, p0, Lc6i;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lc6i;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f02

    .line 62
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    .line 63
    sget-object v1, Lc6i;->e:[F

    sget-object v2, Lc6i;->f:[F

    if-eqz v0, :cond_0

    const-string v3, "3."

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    new-instance v0, Lc5k;

    invoke-direct {v0, v1, p1, v2, p2}, Lc5k;-><init>([FI[FI)V

    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lp19;

    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput p1, v0, Lp19;->a:I

    .line 68
    iput p2, v0, Lp19;->b:I

    .line 69
    invoke-static {v1}, La46;->i([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, v0, Lp19;->c:Ljava/lang/Object;

    .line 70
    invoke-static {v2}, La46;->i([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, v0, Lp19;->d:Ljava/lang/Object;

    .line 71
    :goto_0
    iput-object v0, p0, Lc6i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 6

    const/16 v0, 0x15

    iput-byte v0, p0, Lc6i;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lrko;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, v0, Lrko;->a:Ljava/lang/Object;

    .line 76
    new-instance v1, Ljm7;

    invoke-direct {v1, p1}, Ljm7;-><init>(Landroid/widget/EditText;)V

    iput-object v1, v0, Lrko;->b:Ljava/lang/Object;

    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 78
    sget-object v1, Lvk7;->b:Lvk7;

    if-nez v1, :cond_1

    .line 79
    sget-object v1, Lvk7;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 80
    :try_start_0
    sget-object v2, Lvk7;->b:Lvk7;

    if-nez v2, :cond_0

    .line 81
    new-instance v2, Lvk7;

    .line 82
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 84
    const-class v4, Lvk7;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Lvk7;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :catchall_0
    :try_start_2
    sput-object v2, Lvk7;->b:Lvk7;

    .line 86
    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0

    .line 87
    :cond_1
    :goto_1
    sget-object v1, Lvk7;->b:Lvk7;

    .line 88
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 89
    iput-object v0, p0, Lc6i;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 58
    iput-byte p2, p0, Lc6i;->a:B

    iput-object p1, p0, Lc6i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lod2;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Lc6i;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lc6i;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final E()Lc6i;
    .locals 13

    new-instance v0, Lc6i;

    sget-object v11, Lvy4;->n:Lvy4;

    sget-object v12, Lvy4;->o:Lvy4;

    sget-object v1, Lvy4;->b:Lvy4;

    sget-object v2, Lvy4;->c:Lvy4;

    sget-object v3, Lvy4;->d:Lvy4;

    sget-object v4, Lvy4;->e:Lvy4;

    sget-object v5, Lvy4;->f:Lvy4;

    sget-object v6, Lvy4;->g:Lvy4;

    sget-object v7, Lvy4;->h:Lvy4;

    sget-object v8, Lvy4;->i:Lvy4;

    sget-object v9, Lvy4;->j:Lvy4;

    sget-object v10, Lvy4;->k:Lvy4;

    filled-new-array/range {v1 .. v12}, [Lvy4;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lc6i;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static declared-synchronized F()Lc6i;
    .locals 3

    const-class v0, Lc6i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc6i;->c:Lc6i;

    if-nez v1, :cond_0

    new-instance v1, Lc6i;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc6i;-><init>(B)V

    sput-object v1, Lc6i;->c:Lc6i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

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


# virtual methods
.method public final A()V
    .locals 2

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v1

    iget-boolean v1, v1, Luz5;->g:Z

    invoke-virtual {v0, v1}, Lel2;->d1(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_0
    return-void
.end method

.method public final B(FF)V
    .locals 2

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    sget-object v0, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    iget-object v0, p0, Lmtb;->K:Lu3k;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lmtb;->X:Lu3k;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Lhc1;Luq5;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, Lhc1;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lws3;

    sget-object v0, Lws3;->a:Lws3;

    if-eq p0, v0, :cond_0

    iget-object p0, p2, Luq5;->l:Ljava/lang/String;

    invoke-static {p0}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " /"

    invoke-static {p0, p2, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "/"

    invoke-static {p0, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object p0
.end method

.method public final G()Lnjb;
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lnjb;

    return-object p0
.end method

.method public final H(IZ)V
    .locals 2

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lggf;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lggf;-><init>(ILjava/lang/Object;Lhy5;B)V

    const/4 p1, 0x1

    invoke-static {p0, v1, p2, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object p2, p0, Ly34;->F1:Lcqh;

    sget-object v0, Ly34;->J1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final I(Lvy4;Z)Lc6i;
    .locals 2

    iget-object v0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const/16 v1, 0xe

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p0, Lc6i;

    invoke-static {v0, p1}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lc6i;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p0, Lc6i;

    invoke-static {v0, p1}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lc6i;-><init>(Ljava/lang/Object;B)V

    :cond_1
    return-object p0
.end method

.method public final J(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Les6;

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ly36;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ly36;-><init>(B)V

    invoke-virtual {p0, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->accumulateAndGet(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les6;

    if-eqz p0, :cond_0

    check-cast p0, Lrja;

    invoke-virtual {p0}, Lrja;->start()Z

    :cond_0
    return-void
.end method

.method public final L(Lk8c;)Z
    .locals 1

    iget-byte v0, p0, Lc6i;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lix;

    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lu8;

    iget-object v0, p0, Lu8;->c:Lk8c;

    if-eq p1, v0, :cond_1

    move-object v0, p1

    check-cast v0, Llyk;

    iget-object v0, v0, Llyk;->A:Ln8c;

    iget-object p0, p0, Lu8;->e:Lz8c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lz8c;->L(Lk8c;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final S()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final T(Landroid/view/Surface;Lwx1;)V
    .locals 5

    iget-object v0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object v0, v0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Media viewer. Video viewer, set surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->I1()La2n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, La2n;->a0(Lwx1;)V

    :cond_1
    return-void
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->k:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 4

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->m1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Ln03;->t(ILjava/lang/String;I)V

    sget-object v0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object p0

    iget-object p0, p0, Ld62;->l:Ljava/lang/String;

    invoke-static {p0}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lyca;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Ltb6;

    iget-object v0, p0, Ltb6;->A:Ldsa;

    invoke-virtual {v0}, Ldsa;->b()V

    iget-object p0, p0, Ltb6;->C:Ljava/io/IOException;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->m1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Ln03;->t(ILjava/lang/String;I)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->Y1()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0}, Lel2;->g1()V

    :cond_0
    return-void
.end method

.method public final e(Lk8c;Z)V
    .locals 2

    iget-byte v0, p0, Lc6i;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lix;

    invoke-virtual {p0, p1}, Lix;->t(Lk8c;)V

    return-void

    :pswitch_0
    instance-of v0, p1, Llyk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llyk;

    iget-object v0, v0, Llyk;->z:Lk8c;

    invoke-virtual {v0}, Lk8c;->l()Lk8c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk8c;->d(Z)V

    :cond_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lu8;

    iget-object p0, p0, Lu8;->e:Lz8c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lz8c;->e(Lk8c;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->m1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1, v2}, Ln03;->t(ILjava/lang/String;I)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object v0, p0, Lel2;->L:Lwt7;

    new-instance v1, Lqi2;

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object p0

    iget-object p0, p0, Ld62;->l:Ljava/lang/String;

    invoke-static {p0}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lqi2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 1

    iget-byte v0, p0, Lc6i;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkh2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lel2;->v1(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->E1()V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lh41;

    if-eqz v0, :cond_0

    check-cast p0, Lh41;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lh41;->u()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final j(I)V
    .locals 3

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    iget-object p0, p0, Lmtb;->v1:Lwt7;

    sget-object p1, Lrsb;->a:Lrsb;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    iget-object p1, p0, Lmtb;->v1:Lwt7;

    sget-object v0, Lrsb;->b:Lrsb;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmtb;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lzsb;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lzsb;-><init>(Lmtb;Lhy5;B)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    invoke-static {v2, p1, v1, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lmtb;->o1:Lcqh;

    sget-object v1, Lmtb;->A1:[Ljqa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Ls37;

    iget-object p0, p0, Ls37;->d:Ljava/lang/Object;

    check-cast p0, Lq37;

    invoke-interface {p0}, Lq37;->d()V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    sget-object v0, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    iget-object p0, p0, Lmtb;->v1:Lwt7;

    new-instance v0, Lpsb;

    invoke-direct {v0, p1}, Lpsb;-><init>(F)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lq19;

    invoke-interface {p0}, Lq19;->m()V

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les6;

    return-object p0
.end method

.method public final o()Lcfd;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Media viewer. Video viewer, surface destroyed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Le46;

    invoke-interface {p0}, Le46;->d()Ls36;

    move-result-object p0

    invoke-static {p0}, Llpo;->p(Ls36;)V

    return-void
.end method

.method public final r(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V
    .locals 1

    iget-byte v0, p0, Lc6i;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lro2;

    iget-object p1, p0, Lro2;->o1:Lrre;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrre;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    sget p2, Lel2;->s1:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lel2;->y1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lel2;->y1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lq19;

    invoke-interface {p0}, Lq19;->release()V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->m:[Ljqa;

    iget-object v0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->Z()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 1

    iget-byte v0, p0, Lc6i;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->g:Lgs2;

    invoke-virtual {p0, p1}, Lgs2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->g:Lgs2;

    invoke-virtual {p0, p1}, Lgs2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final u(IF)V
    .locals 1

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    iget-object p0, p0, Lmtb;->v1:Lwt7;

    new-instance p1, Lqsb;

    invoke-direct {p1, p2}, Lqsb;-><init>(F)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    iget-object p0, p0, Lmtb;->v1:Lwt7;

    sget-object p1, Lrsb;->c:Lrsb;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final v(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->D1()V

    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Ls37;

    mul-int/lit8 p1, p1, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ls37;->s(IZ)V

    return-void
.end method

.method public final x(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 4

    iget-byte p1, p0, Lc6i;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object p1

    iget-object v0, p0, Lel2;->z:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-boolean v1, p1, Ld62;->h:Z

    iget-boolean p1, p1, Ld62;->n:Z

    iget-object p0, p0, Lel2;->e:Lfy2;

    iget-object v2, p0, Lfy2;->u:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9;

    iget-object v2, v2, Ls9;->e:Lct2;

    iget-object v2, v2, Lct2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v3, v0

    :cond_2
    move-object v2, v3

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lfy2;->m(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_4
    return-void

    :pswitch_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_5

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iget-boolean v0, v0, Luz5;->g:Z

    invoke-virtual {p1, v0}, Lel2;->d1(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->k:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .locals 1

    iget-byte v0, p0, Lc6i;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lro2;

    iget-object p0, p0, Lro2;->q1:Lkh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->g:Lgs2;

    invoke-virtual {p0}, Lgs2;->i()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->s:Lanp;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->g:Lgs2;

    invoke-virtual {p0}, Lgs2;->i()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
