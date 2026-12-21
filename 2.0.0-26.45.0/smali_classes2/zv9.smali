.class public final Lzv9;
.super Luhm;
.source "SourceFile"


# static fields
.field public static final F:Lwv9;


# instance fields
.field public A:Lh3j;

.field public B:Ltyi;

.field public C:Lz9l;

.field public D:Li3j;

.field public final E:Lrnb;

.field public final u:I

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final w:I

.field public x:I

.field public y:Landroid/util/Rational;

.field public z:Lbgi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwv9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzv9;->F:Lwv9;

    return-void
.end method

.method public constructor <init>(Law9;)V
    .locals 3

    invoke-direct {p0, p1}, Luhm;-><init>(Luim;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, -0x1

    iput p1, p0, Lzv9;->x:I

    iput-object v0, p0, Lzv9;->y:Landroid/util/Rational;

    new-instance p1, Lrnb;

    const/16 v1, 0x17

    invoke-direct {p1, p0, v1}, Lrnb;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzv9;->E:Lrnb;

    iget-object p1, p0, Luhm;->i:Luim;

    check-cast p1, Law9;

    sget-object v1, Law9;->b:Lds0;

    invoke-interface {p1, v1}, Lmdh;->h(Lds0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lzv9;->u:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, Lzv9;->u:I

    :goto_0
    sget-object v1, Law9;->i:Lds0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lzv9;->w:I

    sget-object v1, Law9;->k:Lds0;

    invoke-interface {p1, v1, v0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxv9;

    new-instance v0, Lbgi;

    invoke-direct {v0, p1}, Lbgi;-><init>(Lxv9;)V

    iput-object v0, p0, Lzv9;->z:Lbgi;

    return-void
.end method

.method public static N(ILjava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lzv9;->z:Lbgi;

    invoke-virtual {v0}, Lbgi;->c()V

    invoke-virtual {v0}, Lbgi;->b()V

    iget-object p0, p0, Lzv9;->C:Lz9l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz9l;->b()V

    :cond_0
    return-void
.end method

.method public final B(Lq23;)Lcu0;
    .locals 3

    iget-object v0, p0, Lzv9;->A:Lh3j;

    iget-object v0, v0, Lg3j;->b:Lur9;

    invoke-virtual {v0, p1}, Lur9;->h(Ljh5;)V

    iget-object v0, p0, Lzv9;->A:Lh3j;

    invoke-virtual {v0}, Lh3j;->b()Ll3j;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Luhm;->I(Ljava/util/List;)V

    iget-object p0, p0, Luhm;->j:Lcu0;

    invoke-virtual {p0}, Lcu0;->b()La3h;

    move-result-object p0

    iput-object p1, p0, La3h;->f:Ljava/lang/Object;

    invoke-virtual {p0}, La3h;->j()Lcu0;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lcu0;Lcu0;)Lcu0;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryStreamSpec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ImageCapture"

    invoke-static {v0, p2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luhm;->g()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Luhm;->i:Luim;

    check-cast v0, Law9;

    invoke-virtual {p0, p2, v0, p1}, Lzv9;->L(Ljava/lang/String;Law9;Lcu0;)Lh3j;

    move-result-object p2

    iput-object p2, p0, Lzv9;->A:Lh3j;

    invoke-virtual {p2}, Lh3j;->b()Ll3j;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object p2, p2, v2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Luhm;->I(Ljava/util/List;)V

    iput v1, p0, Luhm;->e:I

    invoke-virtual {p0}, Luhm;->u()V

    return-object p1
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Lzv9;->z:Lbgi;

    invoke-virtual {v0}, Lbgi;->c()V

    invoke-virtual {v0}, Lbgi;->b()V

    iget-object v0, p0, Lzv9;->C:Lz9l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz9l;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzv9;->K(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Luhm;->f()Ll43;

    move-result-object p0

    invoke-interface {p0, v0}, Ll43;->h(Lxv9;)V

    return-void
.end method

.method public final K(Z)V
    .locals 2

    const-string v0, "ImageCapture"

    const-string v1, "clearPipeline"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lzv9;->D:Li3j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li3j;->b()V

    iput-object v1, p0, Lzv9;->D:Li3j;

    :cond_0
    iget-object v0, p0, Lzv9;->B:Ltyi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltyi;->n()V

    iput-object v1, p0, Lzv9;->B:Ltyi;

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lzv9;->C:Lz9l;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lz9l;->b()V

    iput-object v1, p0, Lzv9;->C:Lz9l;

    :cond_2
    invoke-virtual {p0}, Luhm;->f()Ll43;

    move-result-object p0

    invoke-interface {p0}, Ll43;->a()V

    return-void
.end method

.method public final L(Ljava/lang/String;Law9;Lcu0;)Lh3j;
    .locals 12

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lwvo;->a()V

    const-string v2, "ImageCapture"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createPipeline(cameraId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", streamSpec: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p3, Lcu0;->a:Landroid/util/Size;

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lt63;->o()Z

    move-result p1

    const/4 v2, 0x1

    xor-int/lit8 v8, p1, 0x1

    iget-object p1, p0, Lzv9;->B:Ltyi;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v3, v8}, Luhd;->r(Ljava/lang/String;Z)V

    iget-object p1, p0, Lzv9;->B:Ltyi;

    invoke-virtual {p1}, Ltyi;->n()V

    :cond_0
    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    invoke-interface {p1}, Lt63;->b()Lr63;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v7, p1, Lqa;

    const/16 v9, 0x1005

    if-eqz v7, :cond_2

    move-object v7, p1

    check-cast v7, Lqa;

    iget-object v7, v7, Lqa;->c:Lb43;

    sget-object v10, Ly33;->R:Lds0;

    sget-object v11, Lxim;->a:Lvim;

    invoke-interface {v7, v10, v11}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxim;

    sget-object v10, Lwim;->a:Lwim;

    invoke-interface {v7, v10, v2}, Lxim;->a(Lwim;I)Ljh5;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v10, Lxw9;->u0:Lds0;

    check-cast v7, Ldse;

    iget-object v11, v7, Ldse;->a:Ljava/util/TreeMap;

    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ldse;->d(Lds0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_1

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v11, v3

    :cond_3
    :goto_0
    const/4 v10, 0x2

    if-nez v11, :cond_7

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    move-object v7, p1

    check-cast v7, Lr63;

    invoke-interface {v7}, Lr63;->H()Ljava/util/Set;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v1

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p1, :cond_6

    check-cast p1, Lr63;

    invoke-interface {p1}, Lr63;->F()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Lr63;->H()Ljava/util/Set;

    move-result-object p1

    const/16 v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v1

    :goto_2
    if-eqz p1, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v11, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p0, Luhm;->i:Luim;

    sget-object v4, Law9;->f:Lds0;

    invoke-interface {p1, v4, v0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The specified output format ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Luhm;->i:Luim;

    invoke-interface {v7, v4, v0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is not supported by current configuration. Supported output formats: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Luhd;->n(Ljava/lang/String;Z)V

    iget-object p1, p0, Luhm;->i:Luim;

    sget-object v0, Law9;->l:Lds0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v4}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Law9;->p()I

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    invoke-interface {p1}, Lt63;->h()Ly33;

    move-result-object p1

    invoke-interface {p1}, Ly33;->D()V

    :cond_8
    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    if-eqz p1, :cond_9

    :try_start_0
    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    invoke-interface {p1}, Lt63;->r()Lr63;

    move-result-object p1

    invoke-interface {p1}, Lr63;->w()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "ImageCapture"

    const-string v4, "getCameraCharacteristics failed"

    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    move-object v6, v3

    new-instance v3, Ltyi;

    iget-object v7, p0, Luhm;->p:Llwm;

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Ltyi;-><init>(Law9;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Llwm;Z)V

    iput-object v3, p0, Lzv9;->B:Ltyi;

    iget-object p1, p0, Lzv9;->C:Lz9l;

    if-nez p1, :cond_a

    iget-object p1, p0, Luhm;->i:Luim;

    sget-object p2, Luim;->e1:Lds0;

    new-instance v0, Lsim;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2, v0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsim;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lzv9;->E:Lrnb;

    new-instance p2, Lz9l;

    invoke-direct {p2, p1}, Lz9l;-><init>(Lrnb;)V

    iput-object p2, p0, Lzv9;->C:Lz9l;

    move-object p1, p2

    :cond_a
    iget-object p2, p0, Lzv9;->B:Ltyi;

    invoke-static {}, Lwvo;->a()V

    iput-object p2, p1, Lz9l;->c:Ltyi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object p2, p2, Ltyi;->d:Ljava/lang/Object;

    check-cast p2, Lrq;

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p2, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Ljai;

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    const-string v3, "The ImageReader is not initialized."

    invoke-static {v3, v0}, Luhd;->r(Ljava/lang/String;Z)V

    iget-object p2, p2, Lrq;->b:Ljava/lang/Object;

    check-cast p2, Ljai;

    iget-object v3, p2, Ljai;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-object p1, p2, Ljai;->f:Lz9l;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lzv9;->B:Ltyi;

    iget-object p2, p3, Lcu0;->a:Landroid/util/Size;

    iget-object v0, p1, Ltyi;->b:Ljava/lang/Object;

    check-cast v0, Law9;

    invoke-static {v0, p2}, Lh3j;->c(Luim;Landroid/util/Size;)Lh3j;

    move-result-object p2

    iget-object p1, p1, Ltyi;->e:Ljava/lang/Object;

    check-cast p1, Las0;

    iget-object v0, p1, Las0;->c:Lgz9;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkc7;->d:Lkc7;

    invoke-static {v0}, Lyt0;->a(Lds6;)Lyfm;

    move-result-object v0

    iput-object v3, v0, Lyfm;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lyfm;->c()Lyt0;

    move-result-object v0

    iget-object v4, p2, Lg3j;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Las0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_c

    iget-object v0, p1, Las0;->d:Lgz9;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lyt0;->a(Lds6;)Lyfm;

    move-result-object v0

    iput-object v3, v0, Lyfm;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lyfm;->c()Lyt0;

    move-result-object v0

    iget-object v2, p2, Lg3j;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, p1, Las0;->e:Lgz9;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lyt0;->a(Lds6;)Lyfm;

    move-result-object p1

    invoke-virtual {p1}, Lyfm;->c()Lyt0;

    move-result-object p1

    iput-object p1, p2, Lg3j;->i:Lyt0;

    :cond_d
    iget p1, p3, Lcu0;->d:I

    iput p1, p2, Lg3j;->h:I

    iget p1, p0, Lzv9;->u:I

    if-ne p1, v10, :cond_e

    iget-boolean p1, p3, Lcu0;->g:Z

    if-nez p1, :cond_e

    invoke-virtual {p0}, Luhm;->f()Ll43;

    move-result-object p1

    invoke-interface {p1, p2}, Ll43;->b(Lh3j;)V

    :cond_e
    iget-object p1, p3, Lcu0;->f:Lq23;

    if-eqz p1, :cond_f

    iget-object p3, p2, Lg3j;->b:Lur9;

    invoke-virtual {p3, p1}, Lur9;->h(Ljh5;)V

    :cond_f
    iget-object p1, p0, Lzv9;->D:Li3j;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Li3j;->b()V

    :cond_10
    new-instance p1, Li3j;

    new-instance p3, Lvv9;

    invoke-direct {p3, p0, v1}, Lvv9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p3}, Li3j;-><init>(Lj3j;)V

    iput-object p1, p0, Lzv9;->D:Li3j;

    iput-object p1, p2, Lg3j;->f:Li3j;

    return-object p2

    :goto_5
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5
.end method

.method public final M()I
    .locals 3

    iget-object v0, p0, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzv9;->x:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Luhm;->i:Luim;

    check-cast p0, Law9;

    sget-object v1, Law9;->c:Lds0;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final O(I)V
    .locals 2

    invoke-virtual {p0}, Luhm;->m()I

    move-result v0

    invoke-virtual {p0, p1}, Luhm;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzv9;->y:Landroid/util/Rational;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lndp;->c(I)I

    move-result v0

    invoke-static {p1}, Lndp;->c(I)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v0, p0, Lzv9;->y:Landroid/util/Rational;

    invoke-static {p1, v0}, Lpvo;->e(ILandroid/util/Rational;)Landroid/util/Rational;

    move-result-object p1

    iput-object p1, p0, Lzv9;->y:Landroid/util/Rational;

    :cond_0
    return-void
.end method

.method public final P(Ljava/util/concurrent/ExecutorService;Lga3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v1, v3, :cond_0

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v3, Lbk7;

    const/16 v4, 0xc

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v2, v4}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v1, Lxf9;

    invoke-virtual {v1, v3}, Lxf9;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object/from16 v5, p1

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {v0}, Lzv9;->M()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lzv9;->z:Lbgi;

    iget-object v1, v1, Lbgi;->a:Lxv9;

    if-nez v1, :cond_1

    const-string v0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "ImageCapture"

    const-string v3, "takePictureInternal"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-boolean v4, v0, Luhm;->a:Z

    if-eqz v4, :cond_c

    iget-object v4, v0, Luhm;->i:Luim;

    sget-object v6, Lrw9;->l0:Lds0;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v6, v8}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    iget-object v10, v0, Lzv9;->C:Lz9l;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Luhm;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Luhm;->d()Landroid/util/Size;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    move-object v3, v4

    const/16 v16, 0x2

    goto/16 :goto_3

    :cond_3
    iget-object v4, v0, Lzv9;->y:Landroid/util/Rational;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/util/Rational;->floatValue()F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    if-lez v12, :cond_7

    invoke-virtual {v4}, Landroid/util/Rational;->isNaN()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Luhm;->j(Lt63;Z)I

    move-result v4

    new-instance v12, Landroid/util/Rational;

    iget-object v14, v0, Lzv9;->y:Landroid/util/Rational;

    invoke-virtual {v14}, Landroid/util/Rational;->getDenominator()I

    move-result v14

    iget-object v15, v0, Lzv9;->y:Landroid/util/Rational;

    invoke-virtual {v15}, Landroid/util/Rational;->getNumerator()I

    move-result v15

    invoke-direct {v12, v14, v15}, Landroid/util/Rational;-><init>(II)V

    invoke-static {v4}, Ltul;->c(I)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v12, v0, Lzv9;->y:Landroid/util/Rational;

    :cond_4
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/util/Rational;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v13

    if-lez v4, :cond_6

    invoke-virtual {v12}, Landroid/util/Rational;->isNaN()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v9, v3

    int-to-float v13, v4

    div-float v14, v9, v13

    invoke-virtual {v12}, Landroid/util/Rational;->getNumerator()I

    move-result v15

    const/16 v16, 0x2

    invoke-virtual {v12}, Landroid/util/Rational;->getDenominator()I

    move-result v11

    invoke-virtual {v12}, Landroid/util/Rational;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v14

    if-lez v12, :cond_5

    int-to-float v12, v15

    div-float/2addr v9, v12

    int-to-float v11, v11

    mul-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    sub-int/2addr v4, v9

    div-int/lit8 v4, v4, 0x2

    move v11, v9

    move v9, v3

    move v3, v7

    goto :goto_1

    :cond_5
    int-to-float v9, v11

    div-float/2addr v13, v9

    int-to-float v9, v15

    mul-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v9

    sub-int/2addr v3, v9

    div-int/lit8 v3, v3, 0x2

    move v11, v4

    move v4, v7

    :goto_1
    new-instance v12, Landroid/graphics/Rect;

    add-int/2addr v9, v3

    add-int/2addr v11, v4

    invoke-direct {v12, v3, v4, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v3, v12

    goto :goto_2

    :cond_6
    const/16 v16, 0x2

    const-string v4, "ImageUtil"

    const-string v9, "Invalid view ratio."

    invoke-static {v4, v9}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/16 v16, 0x2

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v4, v7, v7, v3, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v3, v4

    :goto_3
    iget-object v4, v0, Luhm;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v7}, Luhm;->j(Lt63;Z)I

    move-result v1

    iget-object v7, v0, Luhm;->i:Luim;

    check-cast v7, Law9;

    sget-object v9, Law9;->j:Lds0;

    invoke-interface {v7, v9}, Lmdh;->h(Lds0;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v7, v9}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_8
    iget v7, v0, Lzv9;->u:I

    if-eqz v7, :cond_a

    if-eq v7, v6, :cond_9

    move/from16 v6, v16

    if-eq v7, v6, :cond_9

    const-string v0, "CaptureMode "

    const-string v1, " is invalid"

    invoke-static {v7, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v6, 0x5f

    goto :goto_4

    :cond_a
    const/16 v6, 0x64

    :goto_4
    iget-object v7, v0, Lzv9;->A:Lh3j;

    iget-object v7, v7, Lg3j;->e:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    new-instance v7, Lku0;

    move-object v11, v7

    iget v7, v0, Lzv9;->u:I

    move-object v0, v5

    move v5, v1

    move-object v1, v0

    move-object v0, v11

    invoke-direct/range {v0 .. v9}, Lku0;-><init>(Ljava/util/concurrent/ExecutorService;Lga3;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIIZLjava/util/List;)V

    if-eqz v8, :cond_b

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, Lku0;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, Lwvo;->a()V

    iget-object v1, v10, Lz9l;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lz9l;->c()V

    return-void

    :cond_c
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Not bound to a valid Camera ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-direct {v1, v4, v0, v3}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lga3;->K(Landroidx/camera/core/ImageCaptureException;)V

    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Luhm;->f()Ll43;

    move-result-object v1

    invoke-virtual {p0}, Lzv9;->M()I

    move-result p0

    invoke-interface {v1, p0}, Ll43;->g(I)V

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

.method public final h(ZLxim;)Luim;
    .locals 3

    sget-object v0, Lzv9;->F:Lwv9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwv9;->a:Law9;

    invoke-interface {v0}, Luim;->B()Lwim;

    move-result-object v1

    iget v2, p0, Lzv9;->u:I

    invoke-interface {p2, v1, v2}, Lxim;->a(Lwim;I)Ljh5;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Ljh5;->u(Ljh5;Ljh5;)Ldse;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Lzv9;->n(Ljh5;)Ltim;

    move-result-object p0

    check-cast p0, Lqu9;

    new-instance p1, Law9;

    iget-object p0, p0, Lqu9;->b:Lcfd;

    invoke-static {p0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p0

    invoke-direct {p1, p0}, Law9;-><init>(Ldse;)V

    return-object p1
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final n(Ljh5;)Ltim;
    .locals 1

    new-instance p0, Lqu9;

    invoke-static {p1}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lqu9;-><init>(Lcfd;B)V

    return-object p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luhm;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageCapture:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v0

    const-string v1, "Attached camera cannot be null"

    invoke-static {v1, v0}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzv9;->M()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw23;->b()Lr63;

    move-result-object p0

    invoke-interface {p0}, Lr63;->p()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    const-string v0, "ImageCapture"

    const-string v1, "onCameraControlReady"

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzv9;->Q()V

    iget-object v0, p0, Lzv9;->z:Lbgi;

    invoke-virtual {p0}, Luhm;->f()Ll43;

    move-result-object p0

    invoke-interface {p0, v0}, Ll43;->h(Lxv9;)V

    return-void
.end method

.method public final x(Lr63;Ltim;)Luim;
    .locals 12

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x100

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Luhm;->h:Ljava/util/HashSet;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lke9;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object v5

    sget-object v7, Law9;->f:Lds0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lr63;->A()Ll7h;

    move-result-object p1

    const-class v5, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {p1, v5}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result p1

    const-string v5, "ImageCapture"

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object v7

    sget-object v8, Law9;->h:Lds0;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v9}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v5, p1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "Requesting software JPEG due to device quirk."

    invoke-static {v5, p1}, Lynm;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p1

    invoke-virtual {p1, v8, v9}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Law9;->h:Lds0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v8, v9}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v7

    invoke-interface {v7}, Lt63;->h()Ly33;

    move-result-object v7

    invoke-interface {v7}, Ly33;->D()V

    :cond_4
    sget-object v7, Law9;->e:Lds0;

    invoke-virtual {p1, v7, v11}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_5

    const-string v7, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v5, v7}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move v6, v10

    :goto_2
    if-nez v6, :cond_6

    const-string v7, "Unable to support software JPEG. Disabling."

    invoke-static {v5, v7}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v8, v9}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p1

    sget-object v5, Law9;->e:Lds0;

    invoke-virtual {p1, v5, v11}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p0

    invoke-interface {p0}, Lt63;->h()Ly33;

    move-result-object p0

    invoke-interface {p0}, Ly33;->D()V

    :cond_7
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object v0, Lrw9;->k0:Lds0;

    if-nez v6, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Law9;->f:Lds0;

    invoke-virtual {p0, p1, v11}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->k0:Lds0;

    invoke-virtual {p0, p1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    invoke-virtual {p0, p1, v11}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->k0:Lds0;

    invoke-virtual {p0, p1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->l0:Lds0;

    invoke-virtual {p0, p1, v4}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    invoke-virtual {p0, p1, v11}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->k0:Lds0;

    const/16 v0, 0x1005

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->m0:Lds0;

    sget-object v0, Lkc7;->c:Lkc7;

    invoke-virtual {p0, p1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->k0:Lds0;

    invoke-virtual {p0, p1, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lxw9;->u0:Lds0;

    invoke-virtual {p0, p1, v11}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_e

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->k0:Lds0;

    invoke-virtual {p0, p1, v4}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    invoke-static {v3, p0}, Lzv9;->N(ILjava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->k0:Lds0;

    invoke-virtual {p0, p1, v4}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-static {v1, p0}, Lzv9;->N(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->k0:Lds0;

    invoke-virtual {p0, p1, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_10
    :goto_3
    invoke-interface {p2}, Ltim;->p()Luim;

    move-result-object p0

    return-object p0
.end method

.method public final y(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lzv9;->O(I)V

    return-void
.end method
