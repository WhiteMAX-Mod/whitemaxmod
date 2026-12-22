.class public Lcuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9e;
.implements Lgal;
.implements Lj5j;
.implements Lfsf;
.implements Lorg/webrtc/DataChannel$Observer;
.implements La6f;
.implements Lm3a;
.implements Las9;
.implements Luh3;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkv9;Lpfh;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v2

    sget-object v3, Lv57;->a:Lut6;

    sget-object v3, Lkmb;->a:Lll9;

    invoke-static {v2, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v3, Lzr1;

    invoke-direct {v3, v1}, Lzr1;-><init>(Lpfh;)V

    invoke-interface {v2, v3}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v2

    invoke-static {v2}, Lhco;->a(Ln76;)Lr16;

    move-result-object v2

    new-instance v3, Ldq0;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2}, Ldq0;-><init>(Landroid/content/Context;Lr16;)V

    iput-object v3, v0, Lcuo;->a:Ljava/lang/Object;

    new-instance v2, Ldeh;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Ldeh;-><init>(B)V

    iput-object v2, v0, Lcuo;->b:Ljava/lang/Object;

    iget-object v0, v2, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lhrb;

    new-instance v2, Lds1;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lds1;-><init>(Lhrb;B)V

    new-instance v5, Lb61;

    new-instance v6, Lds1;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lds1;-><init>(Lhrb;B)V

    const/16 v0, 0x13

    invoke-direct {v5, v6, v0}, Lb61;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lb61;

    const/4 v6, 0x7

    invoke-direct {v0, v1, v6}, Lb61;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lwjm;

    new-instance v9, Les1;

    invoke-direct {v9, v2, v4}, Les1;-><init>(Lds1;B)V

    new-instance v10, Les1;

    invoke-direct {v10, v2, v7}, Les1;-><init>(Lds1;B)V

    new-instance v11, Les1;

    const/4 v1, 0x2

    invoke-direct {v11, v2, v1}, Les1;-><init>(Lds1;B)V

    new-instance v12, Les1;

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, Les1;-><init>(Lds1;B)V

    new-instance v13, Les1;

    const/4 v1, 0x4

    invoke-direct {v13, v2, v1}, Les1;-><init>(Lds1;B)V

    new-instance v14, Les1;

    const/4 v1, 0x5

    invoke-direct {v14, v2, v1}, Les1;-><init>(Lds1;B)V

    new-instance v15, Les1;

    const/4 v1, 0x6

    invoke-direct {v15, v2, v1}, Les1;-><init>(Lds1;B)V

    const/16 v16, 0x13

    invoke-direct/range {v8 .. v16}, Lwjm;-><init>(Les1;Les1;Les1;Les1;Les1;Les1;Les1;I)V

    new-instance v1, Lbs1;

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v5, v0, v8}, Lbs1;-><init>(Lkv9;Lb61;Lb61;Lwjm;)V

    monitor-enter v3

    :try_start_0
    sget-object v0, Lij1;->b:Lbs1;

    if-nez v0, :cond_0

    sput-object v1, Lij1;->b:Lbs1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcuo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcuo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcuo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcuo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcuo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnvh;[I)V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    invoke-static {p1}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p1

    iput-object p1, p0, Lcuo;->a:Ljava/lang/Object;

    .line 156
    iput-object p2, p0, Lcuo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq4i;Lxz4;)V
    .locals 1

    sget-object v0, Lxr6;->c:Lxr6;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lcuo;->a:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lcuo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv59;)V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuo;->a:Ljava/lang/Object;

    .line 153
    new-instance p1, Lu05;

    invoke-direct {p1}, Lu05;-><init>()V

    iput-object p1, p0, Lcuo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lx8;)V
    .locals 3

    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Ll2k;

    iget-object v1, v0, Ll2k;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/ActionMode$Callback;

    invoke-virtual {v0, p1}, Ll2k;->a(Lx8;)Ljal;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p1, Lwx;

    iget-object v0, p1, Lwx;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lwx;->w:Lkc;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lwx;->u:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lwx;->x:Lnhn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnhn;->b()V

    :cond_1
    iget-object v0, p1, Lwx;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lrfn;->a(Landroid/view/View;)Lnhn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnhn;->a(F)V

    iput-object v0, p1, Lwx;->x:Lnhn;

    new-instance v1, Lmx;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmx;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lnhn;->d(Lphn;)V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Lwx;->t:Lx8;

    iget-object p0, p1, Lwx;->z:Landroid/view/ViewGroup;

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lffn;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lwx;->K()V

    return-void
.end method

.method public final B(Lx8;Ltec;)Z
    .locals 3

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lwx;

    iget-object v0, v0, Lwx;->z:Landroid/view/ViewGroup;

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lffn;->c(Landroid/view/View;)V

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ll2k;

    iget-object v0, p0, Ll2k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ll2k;->a(Lx8;)Ljal;

    move-result-object p1

    iget-object v1, p0, Ll2k;->d:Ljava/lang/Object;

    check-cast v1, Ldxj;

    invoke-virtual {v1, p2}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lmfc;

    iget-object p0, p0, Ll2k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Lmfc;-><init>(Landroid/content/Context;Ltec;)V

    invoke-virtual {v1, p2, v2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final C(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 3

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lksl;

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lg7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#openCamera"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    iget-object v0, v0, Lksl;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, v0, p2}, Lo4;->s(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lksl;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final D(Lu12;Ld56;)V
    .locals 0

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Ljya;

    iget-object p0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcuo;->b:Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljwa;)Lqwa;
    .locals 2

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lu05;

    move-object v1, p1

    check-cast v1, Lq05;

    invoke-interface {v1}, Lq05;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, La23;->m(Lu05;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvld;

    iget-object v1, v0, Lvld;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lvld;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lwl1;

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwa;

    invoke-direct {v1, p0}, Lwl1;-><init>(Lqwa;)V

    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lvld;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :cond_1
    :goto_0
    check-cast v1, Lwl1;

    iget-object p0, v1, Lwl1;->a:Lqwa;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(Lu12;Ld56;)V
    .locals 2

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Ljya;

    iget-object v0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p1, v0}, Ld56;->a(Lu12;Z)V

    invoke-virtual {p0, p1}, Ljya;->G(Lu12;)Lwc8;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ld56;->b(Lu12;Lwc8;)V

    return-void
.end method

.method public final c()Lj3a;
    .locals 1

    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Lol;

    invoke-virtual {v0}, Lol;->c()Lj3a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcuo;->r(Lj3a;)Lldj;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lol;

    invoke-virtual {p0}, Lol;->close()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lol;

    invoke-virtual {p0}, Lol;->d()I

    move-result p0

    return p0
.end method

.method public final e(Lwr9;Lsr9;)La6f;
    .locals 2

    new-instance v0, Lhue;

    iget-object v1, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v1, Lq6;

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-direct {v0, p1, p2, v1, p0}, Lhue;-><init>(Lwr9;Lsr9;Lq6;Lg09;)V

    return-object v0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lol;

    invoke-virtual {p0}, Lol;->f()V

    return-void
.end method

.method public final g(Ll3a;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Lol;

    new-instance v1, Lek7;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v2}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p2}, Lol;->g(Ll3a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Lwm0;

    invoke-static {v0}, Lnhp;->e(Lwm0;)I

    invoke-static {v0}, Lnhp;->f(Lwm0;)I

    iget v0, v0, Lwm0;->a:I

    const-string v1, "DefAudioResolver"

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string v0, "Using fallback AUDIO channel count: 1"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Using supplied AUDIO channel count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Rational;

    const v3, 0xac44

    const/4 v4, 0x2

    invoke-static {v3, v0, v4, p0}, Lnhp;->g(IIILandroid/util/Rational;)Lag3;

    move-result-object p0

    iget v3, p0, Lag3;->b:I

    iget p0, p0, Lag3;->a:I

    const-string v5, "Hz. Encode sample rate: "

    const-string v6, "Hz."

    const-string v7, "Using AUDIO sample rate resolved from AudioSpec: Capture sample rate: "

    invoke-static {v7, p0, v5, v3, v6}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lks0;->f:Ljava/util/List;

    new-instance v1, Lpom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lpom;->a:Ljava/lang/Object;

    iput-object v2, v1, Lpom;->b:Ljava/lang/Object;

    iput-object v2, v1, Lpom;->c:Ljava/lang/Object;

    iput-object v2, v1, Lpom;->d:Ljava/lang/Object;

    iput-object v2, v1, Lpom;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lpom;->a:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lpom;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lpom;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lpom;->b:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lpom;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lpom;->i()Lks0;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lol;

    invoke-virtual {p0}, Lol;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lol;

    invoke-virtual {p0}, Lol;->getSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lol;

    invoke-virtual {p0}, Lol;->getWidth()I

    move-result p0

    return p0
.end method

.method public final h(Lorg/webrtc/VideoFrame;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lyn6;

    iget-object v0, v0, Lyn6;->c:Ljava/lang/Object;

    check-cast v0, Lqb3;

    iget-object v1, v0, Lqb3;->b:Lutl;

    invoke-virtual {v1}, Lutl;->a()V

    new-instance v1, Lxzj;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->b()I

    move-result v2

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->a()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lxzj;-><init>(II)V

    iput-object v1, v0, Lqb3;->c:Lxzj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lqb3;->d:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x2710

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, v0, Lqb3;->a:Lxz4;

    invoke-virtual {v0}, Lqb3;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraStatCollector"

    invoke-virtual {v1, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lqb3;->d:J

    :cond_0
    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Luh3;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "xiaomi"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, Lorg/webrtc/w;

    if-eqz v0, :cond_2

    new-instance v2, Leei;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lorg/webrtc/w;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v1

    iget-object v3, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v3, Lyn6;

    iget-object v3, v3, Lyn6;->f:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v4, Lyn6;

    iget-object v4, v4, Lyn6;->e:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0, v1, v3, v4}, Leei;-><init>(Lorg/webrtc/w;ILandroid/os/Handler;Lorg/webrtc/c0;)V

    new-instance v1, Lorg/webrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Luh3;

    invoke-interface {p0, v1}, Luh3;->h(Lorg/webrtc/VideoFrame;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Luh3;

    invoke-interface {p0, p1}, Luh3;->h(Lorg/webrtc/VideoFrame;)V

    return-void
.end method

.method public final i(Landroid/net/Uri;Lpg6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, La6f;

    invoke-interface {v0, p1, p2}, La6f;->i(Landroid/net/Uri;Lpg6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj8;

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1, p0}, Llj8;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llj8;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lol;

    invoke-virtual {p0}, Lol;->j()I

    move-result p0

    return p0
.end method

.method public final k()La6f;
    .locals 4

    new-instance v0, Lhue;

    iget-object v1, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v1, Lq6;

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Lg09;

    sget-object v2, Lwr9;->l:Lwr9;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, p0}, Lhue;-><init>(Lwr9;Lsr9;Lq6;Lg09;)V

    return-object v0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lyn6;

    iget-object v0, v0, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "onCapturerStopped"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Luh3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Luh3;->l()V

    :cond_0
    return-void
.end method

.method public final m()Lj3a;
    .locals 1

    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Lol;

    invoke-virtual {v0}, Lol;->m()Lj3a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcuo;->r(Lj3a;)Lldj;

    move-result-object p0

    return-object p0
.end method

.method public final n(J)Ldn8;
    .locals 8

    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Lg6j;

    invoke-virtual {v0}, Lg6j;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lssf;

    iget-wide v2, v2, Lssf;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    move-object v3, v1

    check-cast v3, Lssf;

    if-nez v3, :cond_2

    new-instance p0, Lk10;

    const/16 p1, 0xb

    invoke-direct {p0, v6, p1}, Lk10;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_2
    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv5;

    invoke-interface {p0}, Lfv5;->b()Libk;

    move-result-object p0

    new-instance v0, Lf62;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lf62;-><init>(Libk;B)V

    new-instance v2, Lgzb;

    const/4 v7, 0x4

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v0, v2}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p0

    new-instance p1, Lg81;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lg81;-><init>(Ldn8;B)V

    new-instance p0, Lkz3;

    const/16 p2, 0x8

    invoke-direct {p0, v4, v5, v6, p2}, Lkz3;-><init>(JLw16;B)V

    invoke-static {p1, p0}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Ls2q;

    iget-boolean v0, v0, Ls2q;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lre3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lre3;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lxh9;

    invoke-static {p1}, Lxh9;->k(Ljava/lang/Exception;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lvh9;

    new-instance v2, Lone/me/sdk/vendor/StoreServicesInfo$ServicesException;

    const-string v3, "failure to delete token"

    invoke-direct {v2, v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lvh9;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_1
    iget-object v0, v0, Lxh9;->b:Ljava/lang/String;

    const-string v1, "fail deletePushToken"

    invoke-static {v0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lre3;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBufferedAmountChange(J)V
    .locals 3

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Lxf6;

    iget-object p1, p0, Lxf6;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj39;

    :try_start_0
    iget-object v0, p2, Lj39;->b:Lxf6;

    if-ne p0, v0, :cond_0

    iget-object p2, p2, Lj39;->g:Lnho;

    invoke-static {p2}, Lj39;->b(Lnho;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    iget-object v0, p0, Lxf6;->b:Lxz4;

    new-instance v1, Lru/ok/android/webrtc/protocol/exceptions/RtcInternalHandleException;

    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string p2, "DataChannelRtcTransport"

    const-string v2, "rtc.datachannel.buffer.listen"

    invoke-virtual {v0, p2, v2, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMessage(Lorg/webrtc/DataChannel$Buffer;)V
    .locals 6

    iget-object v0, p1, Lorg/webrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    iget-boolean p1, p1, Lorg/webrtc/DataChannel$Buffer;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Lxf6;

    iget-object v0, p0, Lxf6;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfi;

    :try_start_0
    invoke-interface {v2, p0, v1, p1}, Lwfi;->a(Lxf6;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lxf6;->b:Lxz4;

    new-instance v4, Lru/ok/android/webrtc/protocol/exceptions/RtcInternalHandleException;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v2, "DataChannelRtcTransport"

    const-string v5, "rtc.datachannel.listen.response"

    invoke-virtual {v3, v2, v5, v4}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onStateChange()V
    .locals 6

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lxf6;

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/DataChannel;

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->h()Lorg/webrtc/DataChannel$State;

    move-result-object p0

    sget-object v1, Lorg/webrtc/DataChannel$State;->OPEN:Lorg/webrtc/DataChannel$State;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v1, v0, Lxf6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfi;

    :try_start_0
    invoke-interface {v2, v0, p0}, Lvfi;->a(Lxf6;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v3, v0, Lxf6;->b:Lxz4;

    new-instance v4, Lru/ok/android/webrtc/protocol/exceptions/RtcInternalHandleException;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v2, "DataChannelRtcTransport"

    const-string v5, "rtc.datachannel.handle.connection"

    invoke-virtual {v3, v2, v5, v4}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final p(Z)V
    .locals 3

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lyn6;

    iget-object v0, v0, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "onCapturerStarted"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Luh3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Luh3;->p(Z)V

    :cond_0
    return-void
.end method

.method public final q()Lul;
    .locals 3

    new-instance v0, Lul;

    iget-object v1, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v1, Lljf;

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p0, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final r(Lj3a;)Lldj;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v1, Lhmg;

    if-nez v1, :cond_1

    sget-object v1, Lgil;->b:Lgil;

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v2, Lhmg;

    iget-object v3, v2, Lhmg;->h:Ljava/lang/String;

    iget-object v2, v2, Lhmg;->i:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lgil;->b:Lgil;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgil;

    invoke-direct {v1, v2}, Lgil;-><init>(Landroid/util/ArrayMap;)V

    :goto_0
    iput-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    new-instance p0, Lldj;

    new-instance v2, Landroid/util/Size;

    invoke-interface {p1}, Lj3a;->getWidth()I

    move-result v3

    invoke-interface {p1}, Lj3a;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v3, La73;

    new-instance v4, Lzx9;

    invoke-interface {p1}, Lj3a;->m0()Ll2a;

    move-result-object v5

    invoke-interface {v5}, Ll2a;->e()J

    move-result-wide v5

    invoke-direct {v4, v0, v1, v5, v6}, Lzx9;-><init>(Lz63;Lgil;J)V

    invoke-direct {v3, v4}, La73;-><init>(Lz63;)V

    invoke-direct {p0, p1, v2, v3}, Lldj;-><init>(Lj3a;Landroid/util/Size;Ll2a;)V

    return-object p0
.end method

.method public final s(Lu12;Lb92;Ll42;)V
    .locals 1

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lc56;

    sget-object v0, Lgs7;->a:Lgs7;

    invoke-virtual {p0, p1, v0, p2, p3}, Lc56;->a(Lu12;Ljava/util/Set;Lt59;Lv59;)V

    return-void
.end method

.method public final t(Landroid/net/Uri;Z)Landroid/graphics/Bitmap;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "cuo"

    sget-object v3, Lreb;->f:Lreb;

    const-string v4, "r"

    const-string v5, "getBitmapFromPath: failed to open pfd for decode, uri="

    const-string v6, "getBitmapFromPath: failed to open pfd for orientation, uri="

    const/4 v8, 0x0

    :try_start_0
    iget-object v9, v0, Lcuo;->a:Ljava/lang/Object;

    check-cast v9, Landroid/content/ContentResolver;

    invoke-virtual {v9, v1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v10, "**}"

    const-string v11, "{}"

    const-string v12, "***"

    const-string v13, "**]"

    const-string v14, "[]"

    const-string v15, "[**"

    const-string v7, "{**"

    if-nez v9, :cond_4

    :try_start_1
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lv5p;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Ldq9;->n(Landroid/net/Uri;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    move-object v11, v12

    goto/16 :goto_0

    :pswitch_0
    move-object v4, v1

    check-cast v4, [Z

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [Z

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_1
    move-object v4, v1

    check-cast v4, [C

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [C

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_2
    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_3
    move-object v4, v1

    check-cast v4, [S

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [S

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_4
    move-object v4, v1

    check-cast v4, [D

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [D

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_5
    move-object v4, v1

    check-cast v4, [J

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [J

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_6
    move-object v4, v1

    check-cast v4, [F

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [F

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_7
    move-object v4, v1

    check-cast v4, [I

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [I

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_8
    move-object v4, v1

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_9
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_a
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move-object v11, v14

    goto :goto_0

    :cond_2
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_0
    move-object v4, v11

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    goto/16 :goto_a

    :cond_4
    :try_start_2
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget v16, Lh59;->f:I

    new-instance v8, Lh18;

    invoke-direct {v8, v6}, Lh18;-><init>(Ljava/io/FileDescriptor;)V

    const-string v6, "Orientation"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v17, v9

    const/4 v9, 0x1

    :try_start_4
    invoke-virtual {v8, v9, v6}, Lh18;->d(ILjava/lang/String;)I

    move-result v6

    invoke-virtual/range {v17 .. v17}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-static {v8, v6}, Lh59;->a0(Ljava/io/FileDescriptor;I)Landroid/graphics/Point;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Landroid/os/ParcelFileDescriptor;->close()V

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-eqz p2, :cond_5

    move-object/from16 v18, v11

    const/4 v11, 0x1

    iput-boolean v11, v9, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_2

    :cond_5
    move-object/from16 v18, v11

    :goto_2
    const/16 v11, 0x800

    invoke-static {v8, v11, v11}, Lh59;->h0(Landroid/graphics/Point;II)I

    move-result v8

    iput v8, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v0, v0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v4, :cond_b

    :try_start_5
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lv5p;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_6
    invoke-static {v1}, Ldq9;->n(Landroid/net/Uri;)I

    move-result v6

    packed-switch v6, :pswitch_data_1

    move-object v11, v12

    goto/16 :goto_3

    :pswitch_b
    move-object v6, v1

    check-cast v6, [Z

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [Z

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_c
    move-object v6, v1

    check-cast v6, [C

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [C

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_d
    move-object v6, v1

    check-cast v6, [B

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [B

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_e
    move-object v6, v1

    check-cast v6, [S

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [S

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_f
    move-object v6, v1

    check-cast v6, [D

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [D

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_10
    move-object v6, v1

    check-cast v6, [J

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [J

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_11
    move-object v6, v1

    check-cast v6, [F

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [F

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_12
    move-object v6, v1

    check-cast v6, [I

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [I

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_13
    move-object v6, v1

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_14
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v11, v18

    goto :goto_3

    :cond_7
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_15
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    move-object v11, v14

    goto :goto_3

    :cond_9
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    move-object v6, v11

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    invoke-static {v4}, Lz1q;->a(Ljava/io/Closeable;)V

    const/4 v3, 0x0

    return-object v3

    :cond_b
    const/4 v3, 0x0

    :try_start_6
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0, v3, v9}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v17

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x3

    if-eq v6, v0, :cond_e

    const/4 v0, 0x6

    if-eq v6, v0, :cond_d

    const/16 v0, 0x8

    if-eq v6, v0, :cond_c

    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/16 v0, 0x10e

    goto :goto_5

    :cond_d
    const/16 v0, 0x5a

    goto :goto_5

    :cond_e
    const/16 v0, 0xb4

    :goto_5
    if-nez v0, :cond_f

    invoke-static {v4}, Lz1q;->a(Ljava/io/Closeable;)V

    return-object v17

    :cond_f
    :try_start_7
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    const/16 v23, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v4}, Lz1q;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v8, v4

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v9, v4

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_6
    move-object/from16 v8, v17

    goto :goto_c

    :catch_1
    move-exception v0

    :goto_7
    move-object/from16 v9, v17

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v17, v9

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v17, v9

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v9, 0x0

    :goto_8
    :try_start_8
    instance-of v3, v0, Ljava/io/FileNotFoundException;

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "file by path %s not exists"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-eqz p2, :cond_11

    const/4 v11, 0x1

    iput-boolean v11, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    :cond_11
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_a
    const-string v1, "getBitmapFromExternalStorage fail"

    invoke-static {v2, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_9
    const/4 v8, 0x0

    :cond_12
    :goto_a
    invoke-static {v9}, Lz1q;->a(Ljava/io/Closeable;)V

    return-object v8

    :goto_b
    move-object v8, v9

    goto :goto_c

    :cond_13
    :try_start_b
    const-string v1, "getBitmapFromPath: failed to get bitmap"

    invoke-static {v2, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static {v9}, Lz1q;->a(Ljava/io/Closeable;)V

    const/16 v16, 0x0

    return-object v16

    :catchall_5
    move-exception v0

    goto :goto_b

    :goto_c
    invoke-static {v8}, Lz1q;->a(Ljava/io/Closeable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final u()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final w()Lu1k;
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Lu1k;

    return-object p0
.end method

.method public final x()Leg5;
    .locals 0

    iget-object p0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p0, Leg5;

    return-object p0
.end method

.method public final y(Ljava/util/Collection;Lk0h;)Ldn8;
    .locals 4

    iget-object v0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast v0, Lq4i;

    new-instance v1, Lcv;

    const/16 v2, 0x16

    invoke-direct {v1, p2, p0, p1, v2}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsv8;

    const/4 p2, 0x0

    const/16 v2, 0xd

    invoke-direct {p1, v1, v0, p2, v2}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, p1}, Lfii;-><init>(Lj69;)V

    iget-object p1, v0, Lq4i;->c:Lxz4;

    invoke-static {v1, p1}, Lo6i;->f(Ldn8;Lpfh;)Li3;

    move-result-object p1

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-static {p1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance v1, Lm02;

    const/16 v3, 0xb

    invoke-direct {v1, p1, v3}, Lm02;-><init>(Ldn8;B)V

    new-instance p1, Lqu1;

    invoke-direct {p1, p0, p2, v2}, Lqu1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Li3;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lx8;Ltec;)Z
    .locals 0

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ll2k;

    invoke-virtual {p0, p1, p2}, Ll2k;->h(Lx8;Ltec;)Z

    move-result p0

    return p0
.end method
