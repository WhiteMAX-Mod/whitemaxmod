.class public abstract Lfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le53;
.implements Lulo;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Lb7p;->b(I)Lge0;

    move-result-object p1

    iput-object p1, p0, Lfx;->a:Ljava/lang/Object;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lfx;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfx;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 54
    iget-object v1, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lk97;

    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lfx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfx;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lfx;->a:Ljava/lang/Object;

    .line 62
    new-instance p1, Lzyj;

    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg09;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ly2;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    .line 48
    invoke-static {p1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    .line 49
    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgn1;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lfx;->a:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lix;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lfx;->a:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Lfx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lfx;->a:Ljava/lang/Object;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5b;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx;->a:Ljava/lang/Object;

    .line 42
    invoke-virtual {p0, p1}, Lfx;->a0(Lr5b;)Lsnl;

    move-result-object p1

    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    return-void
.end method

.method public static h0(III)F
    .locals 0

    sub-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public abstract A0()V
.end method

.method public final B(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfx;->e0()Le53;

    move-result-object p0

    invoke-interface {p0, p1}, Le53;->B(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final B0(II)V
    .locals 7

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_0
    return-void
.end method

.method public final C0(II)V
    .locals 1

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;Lu77;Lo93;Lm2e;)Lp93;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lfx;->e0()Le53;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Le53;->D(Ljava/lang/String;Lu77;Lo93;Lm2e;)Lp93;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p2, Lkw4;

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, "camera error"

    :cond_0
    invoke-virtual {p2, p0, p3, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract D0()V
.end method

.method public E0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract F0()V
.end method

.method public G0(Lo41;)V
    .locals 0

    return-void
.end method

.method public final H0(Lg09;)V
    .locals 3

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p0, Lgn1;

    invoke-virtual {p0}, Lgn1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgz1;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public I0()V
    .locals 0

    return-void
.end method

.method public final J0()V
    .locals 3

    invoke-virtual {p0}, Lfx;->X()V

    invoke-virtual {p0}, Lfx;->Z()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lfx;->a:Ljava/lang/Object;

    check-cast v1, Lyj;

    if-nez v1, :cond_1

    new-instance v1, Lyj;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyj;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lfx;->a:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lix;

    iget-object p0, p0, Lix;->k:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public abstract K0()V
.end method

.method public L0()V
    .locals 0

    return-void
.end method

.method public final P(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lfx;->e0()Le53;

    move-result-object p0

    invoke-interface {p0, p1}, Le53;->P(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final U()V
    .locals 4

    iget-object v0, p0, Lfx;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v0, v1, v2}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract V()V
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lfx;->a:Ljava/lang/Object;

    check-cast v0, Lyj;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lix;

    iget-object v1, v1, Lix;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfx;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract Z()Landroid/content/IntentFilter;
.end method

.method public a0(Lr5b;)Lsnl;
    .locals 0

    new-instance p0, Lxxc;

    invoke-direct {p0, p1}, Lxxc;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d0()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lfx;->p()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {p0}, Lfx;->e0()Le53;

    move-result-object v5

    invoke-interface {v5, v4}, Le53;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v4}, Lfx;->B(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ll63;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4, v5}, Ll63;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lfx;->e0()Le53;

    move-result-object v6

    invoke-interface {v6, v4}, Le53;->P(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lk63;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4, v5}, Lk63;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lm63;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4, v5}, Lm63;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public abstract e0()Le53;
.end method

.method public final g0(I)Ln63;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lfx;->d0()Ljava/util/ArrayList;

    move-result-object p0

    sget-object v1, Lc21;->a:[I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ln63;

    instance-of v1, v1, Lm63;

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_1
    check-cast v0, Ln63;

    return-object v0

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ln63;

    instance-of v1, v1, Lk63;

    if-eqz v1, :cond_4

    move-object v0, p1

    :cond_5
    check-cast v0, Ln63;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ln63;

    instance-of v1, v1, Ll63;

    if-eqz v1, :cond_7

    move-object v0, p1

    :cond_8
    check-cast v0, Ln63;

    return-object v0

    :cond_9
    throw v0
.end method

.method public final n0()I
    .locals 1

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o0()I
    .locals 1

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfx;->e0()Le53;

    move-result-object p0

    invoke-interface {p0}, Le53;->p()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final r0(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lc2l;

    if-eqz v0, :cond_2

    check-cast p1, Lc2l;

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lkpj;

    if-nez v0, :cond_0

    new-instance v0, Lkpj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    iput-object v0, p0, Lfx;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lr8c;

    iget-object v1, p0, Lfx;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lr8c;-><init>(Landroid/content/Context;Lc2l;)V

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lkpj;

    invoke-virtual {p0, p1, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public final t0(II)I
    .locals 6

    invoke-virtual {p0, p1}, Lfx;->v0(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {p0, v2}, Lfx;->v0(I)I

    move-result v5

    add-int/2addr v3, v5

    if-ne v3, p2, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_1

    :cond_0
    if-le v3, p2, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v3, v0

    if-le v3, p2, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    return v4
.end method

.method public u0(II)I
    .locals 5

    invoke-virtual {p0, p1}, Lfx;->v0(I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_3

    invoke-virtual {p0, v2}, Lfx;->v0(I)I

    move-result v4

    add-int/2addr v3, v4

    if-ne v3, p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    if-le v3, p2, :cond_2

    move v3, v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v0, v3

    if-gt v0, p2, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public v0(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w0()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lsnl;

    invoke-interface {v0}, Lsnl;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lfx;->a:Ljava/lang/Object;

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v1

    invoke-interface {v0}, Lsnl;->K()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lfx;->F0()V

    :cond_1
    invoke-interface {v0}, Lsnl;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfx;->e0()Le53;

    move-result-object p0

    invoke-interface {p0, p1}, Le53;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final y0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z0()V
    .locals 0

    iget-object p0, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method
