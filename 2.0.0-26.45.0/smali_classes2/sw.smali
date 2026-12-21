.class public final Lsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc8;
.implements Ls99;
.implements Lr99;
.implements Lxp7;
.implements Lxxn;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 95
    iput-byte p1, p0, Lsw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Lms8;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lsw;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-boolean p1, p0, Lsw;->b:Z

    .line 100
    iput-object p2, p0, Lsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf83;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lsw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lsy2;->b(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lsw;->b:Z

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lf83;->b()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    const-string v0, "android.hardware.camera"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "android.hardware.camera.front"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    new-instance p1, Ln93;

    invoke-direct {p1, v0, v2}, Ln93;-><init>(ZZ)V

    iput-object p1, p0, Lsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 81
    iput-byte p2, p0, Lsw;->a:B

    iput-object p1, p0, Lsw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 82
    iput-byte p3, p0, Lsw;->a:B

    iput-object p1, p0, Lsw;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsw;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll99;Leq6;Lt99;Lobf;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lsw;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Lx5b;

    invoke-direct {v0, p1, p2, p3, p4}, Lx5b;-><init>(Ll99;Lt99;Lt99;Lobf;)V

    iput-object v0, p0, Lsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lone/me/webview/PromotedWebViewWidget;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lsw;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lsw;->c:Ljava/lang/Object;

    .line 88
    iget-object p1, p1, Lone/me/webview/PromotedWebViewWidget;->b:Lk9k;

    .line 89
    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x53

    .line 90
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    .line 91
    check-cast p1, Lr5b;

    invoke-virtual {p1}, Lr5b;->e0()Z

    move-result p1

    iput-boolean p1, p0, Lsw;->b:Z

    return-void
.end method

.method public constructor <init>(Lyv4;I)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lsw;->a:B

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 83
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lsw;->c:Ljava/lang/Object;

    .line 85
    iput-boolean p2, p0, Lsw;->b:Z

    return-void
.end method

.method public constructor <init>(ZLz41;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lsw;->a:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-boolean p1, p0, Lsw;->b:Z

    .line 94
    iput-object p2, p0, Lsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/util/Set;Lf83;)Z
    .locals 1

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lf83;->c(Ljava/util/LinkedHashSet;)Lt63;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsw;->b:Z

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    monitor-enter p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_3
.end method

.method public final b()Lmle;
    .locals 1

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Lyv4;

    iget-boolean p0, p0, Lsw;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lyv4;->c()Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/io/File;)V
    .locals 6

    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lyl1;

    invoke-virtual {p0, p1}, Lyl1;->o(Ljava/io/File;)Leee;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ".tmp"

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-object p0, p0, Lyl1;->e:Ljava/lang/Object;

    check-cast p0, Ly9d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x1b7740

    sub-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-lez p0, :cond_2

    return-void

    :cond_0
    const-string p0, ".cnt"

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcja;->o(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lsw;->b:Z

    return p0
.end method

.method public final e()V
    .locals 4

    iget-byte v0, p0, Lsw;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsw;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lsw;->b:Z

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lzx1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v2, :cond_0

    new-instance v3, Lpij;

    invoke-direct {v3, v1}, Lpij;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Li0b;->I(Ljava/util/List;)V

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsw;->b:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lsw;->b:Z

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lzx1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v2, :cond_2

    new-instance v3, Lqij;

    invoke-direct {v3, v1}, Lqij;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Li0b;->I(Ljava/util/List;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final g(IILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 3

    iget-byte v0, p0, Lsw;->a:B

    sget-object v1, Lhn7;->a:Lhn7;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lsw;->b:Z

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lzx1;

    invoke-virtual {p0, v1}, Li0b;->I(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lsw;->b:Z

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lzx1;

    invoke-virtual {p0, v1}, Li0b;->I(Ljava/util/List;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Lx5b;

    invoke-virtual {v0}, Lx5b;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final k(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z
    .locals 7

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Ln93;

    iget-boolean v1, v0, Ln93;->b:Z

    iget-boolean v0, v0, Ln93;->a:Z

    iget-boolean p0, p0, Lsw;->b:Z

    const/4 v2, 0x0

    if-nez p0, :cond_7

    if-nez v0, :cond_0

    if-eqz v1, :cond_7

    :cond_0
    sget-object p0, Lf83;->c:Lf83;

    invoke-static {p1, p0}, Lsw;->f(Ljava/util/Set;Lf83;)Z

    move-result p0

    sget-object v3, Lf83;->b:Lf83;

    invoke-static {p1, v3}, Lsw;->f(Ljava/util/Set;Lf83;)Z

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj63;

    invoke-virtual {v5}, Lj63;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lt63;

    invoke-interface {v6}, Lt63;->r()Lr63;

    move-result-object v6

    invoke-interface {v6}, Lr63;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Lf83;->c:Lf83;

    invoke-static {p1, p2}, Lsw;->f(Ljava/util/Set;Lf83;)Z

    move-result p2

    sget-object v4, Lf83;->b:Lf83;

    invoke-static {p1, v4}, Lsw;->f(Ljava/util/Set;Lf83;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    if-nez p2, :cond_4

    move p0, v4

    goto :goto_2

    :cond_4
    move p0, v2

    :goto_2
    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    if-nez p1, :cond_5

    move p1, v4

    goto :goto_3

    :cond_5
    move p1, v2

    :goto_3
    if-nez p0, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    return v4

    :cond_7
    return v2
.end method

.method public final l(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lc8h;->m:[I

    invoke-static {p0, p1, v2, p2}, Ltf0;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ltf0;

    move-result-object p0

    iget-object v1, p0, Ltf0;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Ltf0;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v6}, Ll6n;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v7, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x2

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Ltf0;->o(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lzf5;->a(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lc97;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, Lzf5;->b(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {p0}, Ltf0;->w()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Ltf0;->w()V

    throw p1
.end method

.method public final m(Landroid/net/Uri;)Z
    .locals 6

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/webview/PromotedWebViewWidget;

    sget-object v0, Lone/me/webview/PromotedWebViewWidget;->i:[Ljqa;

    iget-object p0, p0, Lone/me/webview/PromotedWebViewWidget;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgwg;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu;

    check-cast v1, Lru/ok/messages/utils/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "max"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgwg;->d:Lwt7;

    new-instance v0, Lewg;

    invoke-direct {v0, p1}, Lewg;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return v2

    :cond_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, 0x2ff57c

    if-eq v1, v3, :cond_2

    const v3, 0x310888    # 4.503E-39f

    if-eq v1, v3, :cond_1

    const v3, 0x38b73479

    if-ne v1, v3, :cond_6

    const-string v1, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_1
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_2
    const-string v1, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    :goto_0
    invoke-static {}, Lr1i;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "?*****"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-class p1, Lgwg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "pmb webview blocked "

    const-string v5, " navigation: "

    invoke-static {v4, v0, v5, p0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v2

    :cond_6
    :goto_2
    const-string v1, "https"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lgwg;->d:Lwt7;

    new-instance v0, Lewg;

    invoke-direct {v0, p1}, Lewg;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return v2

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lx5b;

    invoke-virtual {p0}, Lx5b;->n()V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lt16;

    iget-object p0, p0, Lt16;->b:Ld26;

    iget-object p0, p0, Ld26;->m0:Lg26;

    iget-object p0, p0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/video/calls/sdk/id/ParticipantId;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ld83;)V
    .locals 3

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Ln93;

    iget-boolean p0, p0, Lsw;->b:Z

    const-string v1, "CameraValidator"

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Virtual device with "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " cameras. Skipping validation."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Verifying camera lens facing on "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v0, Ln93;->a:Z

    if-eqz p0, :cond_1

    :try_start_0
    sget-object p0, Lf83;->c:Lf83;

    invoke-virtual {p1}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p0, v2}, Lf83;->c(Ljava/util/LinkedHashSet;)Lt63;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "Camera LENS_FACING_BACK verification failed"

    invoke-static {v1, v2, p0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    iget-boolean v0, v0, Ln93;->b:Z

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, Lf83;->b:Lf83;

    invoke-virtual {p1}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf83;->c(Ljava/util/LinkedHashSet;)Lt63;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v2, "Camera LENS_FACING_FRONT verification failed"

    invoke-static {v1, v2, v0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    :goto_2
    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    invoke-virtual {p1}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-direct {v0, p1, p0}, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;-><init>(ILjava/lang/RuntimeException;)V

    throw v0
.end method

.method public final declared-synchronized s(Lu99;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Lx5b;

    invoke-virtual {v0, p1, p2, p3}, Lx5b;->s(Lu99;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final u(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, Lsw;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Lyl1;

    iget-object v0, v0, Lyl1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsw;->b:Z

    :cond_0
    return-void
.end method

.method public final v(Lu99;)V
    .locals 1

    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Lx5b;

    invoke-virtual {p0, p1}, Lx5b;->v(Lu99;)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Lyl1;

    iget-object v1, v0, Lyl1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lsw;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v1, p0, Lsw;->b:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lyl1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsw;->b:Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized z()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast v0, Lx5b;

    invoke-virtual {v0}, Lx5b;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
