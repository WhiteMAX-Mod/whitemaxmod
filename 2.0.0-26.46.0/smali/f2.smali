.class public abstract Lf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrtl;
.implements Lpi5;
.implements Lj1g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcg7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2;->a:Ljava/lang/Object;

    new-instance p1, Ld2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj1g;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lf2;->b:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lf2;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lf2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Landroid/content/ComponentName;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ru.oneme.app"

    invoke-direct {v0, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public A0()Lzzl;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->A0()Lzzl;

    move-result-object p0

    return-object p0
.end method

.method public B()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public B0()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->B0()J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lh1g;)V
    .locals 3

    iget-object v0, p0, Lf2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr09;

    if-nez v1, :cond_0

    new-instance v1, Lr09;

    invoke-direct {v1, p0, p1}, Lr09;-><init>(Lf2;Lh1g;)V

    :cond_0
    iget-object v2, p0, Lf2;->a:Ljava/lang/Object;

    check-cast v2, Lj1g;

    invoke-interface {v2, v1}, Lj1g;->C(Lh1g;)V

    iget-object p0, p0, Lf2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/IdentityHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public C0(IJLjava/util/List;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2, p3, p4}, Lj1g;->C0(IJLjava/util/List;)V

    return-void
.end method

.method public D()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public D0(I)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->D0(I)V

    return-void
.end method

.method public E()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->E()I

    move-result p0

    return p0
.end method

.method public E0()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->E0()V

    return-void
.end method

.method public F()Ljcn;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->F()Ljcn;

    move-result-object p0

    return-object p0
.end method

.method public F0()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->F0()V

    return-void
.end method

.method public G()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->G()V

    return-void
.end method

.method public G0()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->G0()V

    return-void
.end method

.method public H()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->H()V

    return-void
.end method

.method public H0()Lm2c;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->H0()Lm2c;

    move-result-object p0

    return-object p0
.end method

.method public I()Lji0;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->I()Lji0;

    move-result-object p0

    return-object p0
.end method

.method public I0(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->I0(Ljava/util/List;)V

    return-void
.end method

.method public J(IZ)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2}, Lj1g;->J(IZ)V

    return-void
.end method

.method public J0()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->J0()J

    move-result-wide v0

    return-wide v0
.end method

.method public K()Lz17;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->K()Lz17;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic K0()Leg5;
    .locals 0

    invoke-virtual {p0}, Lf2;->X0()Leg5;

    move-result-object p0

    return-object p0
.end method

.method public L()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->L()V

    return-void
.end method

.method public L0()Lb1c;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->L0()Lb1c;

    move-result-object p0

    return-object p0
.end method

.method public M(II)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2}, Lj1g;->M(II)V

    return-void
.end method

.method public N(I)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->N(I)V

    return-void
.end method

.method public final N0()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->N0()Z

    move-result p0

    return p0
.end method

.method public O()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->O()I

    move-result p0

    return p0
.end method

.method public O0()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->O0()Z

    move-result p0

    return p0
.end method

.method public P(IILjava/util/List;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2, p3}, Lj1g;->P(IILjava/util/List;)V

    return-void
.end method

.method public Q(Lzzl;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->Q(Lzzl;)V

    return-void
.end method

.method public R(I)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->R(I)V

    return-void
.end method

.method public R0(I)Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->R0(I)Z

    move-result p0

    return p0
.end method

.method public S(II)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2}, Lj1g;->S(II)V

    return-void
.end method

.method public S0()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->S0()Z

    move-result p0

    return p0
.end method

.method public T()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->T()V

    return-void
.end method

.method public final T0()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->T0()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public U()Landroidx/media3/common/PlaybackException;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->U()Landroidx/media3/common/PlaybackException;

    move-result-object p0

    return-object p0
.end method

.method public U0()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->U0()Z

    move-result p0

    return p0
.end method

.method public V(Z)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->V(Z)V

    return-void
.end method

.method public V0(Landroid/content/Context;Landroid/content/res/XmlResourceParser;I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p2, p3, p0}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Can\'t parse interpolator"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public W(I)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->W(I)V

    return-void
.end method

.method public final W0(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, Lgod;->f(Landroid/util/AttributeSet;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lf2;->a:Ljava/lang/Object;

    check-cast v1, Lvp;

    iget-object v1, v1, Lvp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lf2;->V0(Landroid/content/Context;Landroid/content/res/XmlResourceParser;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lf2;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public X()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public final X0()Leg5;
    .locals 6

    new-instance v0, Le2;

    invoke-virtual {p0}, Lf2;->Z0()J

    move-result-wide v1

    iget-object v3, p0, Lf2;->b:Ljava/lang/Object;

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Le2;-><init>(JLf2;J)V

    return-object v0
.end method

.method public Y()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->Y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0(Landroid/content/Context;Laci;Lrdi;Lp76;)V
    .locals 4

    iget-object p3, p3, Lrdi;->q:Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Libk;

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p3, Li3;

    const/4 v1, 0x4

    invoke-direct {p3, v0, p0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p3

    new-instance v0, Lw5e;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v0, p0, p1, v2, v3}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    invoke-direct {p0, p3, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method

.method public Z(ILjava/util/List;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2}, Lj1g;->Z(ILjava/util/List;)V

    return-void
.end method

.method public abstract Z0()J
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->a()V

    return-void
.end method

.method public a0()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->a0()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->b()V

    return-void
.end method

.method public b0()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->b0()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()F
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->c()F

    move-result p0

    return p0
.end method

.method public c0()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->c0()V

    return-void
.end method

.method public d(J)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2}, Lj1g;->d(J)V

    return-void
.end method

.method public d0(I)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->d0(I)V

    return-void
.end method

.method public e(F)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->e(F)V

    return-void
.end method

.method public e0()Lp0m;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->e0()Lp0m;

    move-result-object p0

    return-object p0
.end method

.method public f(F)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->f(F)V

    return-void
.end method

.method public f0()Lm2c;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->f0()Lm2c;

    move-result-object p0

    return-object p0
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->g()Z

    move-result p0

    return p0
.end method

.method public g0()Lvc6;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->g0()Lvc6;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->h()V

    return-void
.end method

.method public final h0(Lji0;Z)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2}, Lj1g;->h0(Lji0;Z)V

    return-void
.end method

.method public i(Lr0g;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->i(Lr0g;)V

    return-void
.end method

.method public i0(Lm2c;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->i0(Lm2c;)V

    return-void
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->j()Z

    move-result p0

    return p0
.end method

.method public j0()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->j0()I

    move-result p0

    return p0
.end method

.method public k()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->k()I

    move-result p0

    return p0
.end method

.method public k0()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->k0()I

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->l()I

    move-result p0

    return p0
.end method

.method public l0(I)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->l0(I)V

    return-void
.end method

.method public m()Lr0g;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->m()Lr0g;

    move-result-object p0

    return-object p0
.end method

.method public m0(Z)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->m0(Z)V

    return-void
.end method

.method public n()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public n0(Lh1g;)V
    .locals 2

    iget-object v0, p0, Lf2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1g;

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-interface {p0, p1}, Lj1g;->n0(Lh1g;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public o()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->o()I

    move-result p0

    return p0
.end method

.method public o0(Lb1c;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->o0(Lb1c;)V

    return-void
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->p()Z

    move-result p0

    return p0
.end method

.method public p0(II)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2}, Lj1g;->p0(II)V

    return-void
.end method

.method public q()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public q0(III)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2, p3}, Lj1g;->q0(III)V

    return-void
.end method

.method public r()J
    .locals 2

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public r0()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->r0()I

    move-result p0

    return p0
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->release()V

    return-void
.end method

.method public s(IJ)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2, p3}, Lj1g;->s(IJ)V

    return-void
.end method

.method public s0(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->s0(Ljava/util/List;)V

    return-void
.end method

.method public stop()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->stop()V

    return-void
.end method

.method public t0()Lbul;
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->t0()Lbul;

    move-result-object p0

    return-object p0
.end method

.method public u(Lb1c;J)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2, p3}, Lj1g;->u(Lb1c;J)V

    return-void
.end method

.method public u0()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->u0()Z

    move-result p0

    return p0
.end method

.method public v()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->v()Z

    move-result p0

    return p0
.end method

.method public v0(ILb1c;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1, p2}, Lj1g;->v0(ILb1c;)V

    return-void
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->w()V

    return-void
.end method

.method public w0()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->w0()V

    return-void
.end method

.method public x(Z)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->x(Z)V

    return-void
.end method

.method public x0(Lb1c;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->x0(Lb1c;)V

    return-void
.end method

.method public y(Lj7c;)V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0, p1}, Lj1g;->y(Lj7c;)V

    return-void
.end method

.method public y0()V
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->y0()V

    return-void
.end method

.method public z()I
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->z()I

    move-result p0

    return p0
.end method

.method public z0()Z
    .locals 0

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->z0()Z

    move-result p0

    return p0
.end method
