.class public final Lpc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzim;

.field public final b:Lx5o;

.field public final c:Lgjm;

.field public final d:Lafl;

.field public final e:Z


# direct methods
.method public constructor <init>(Ll73;Lzim;Lx5o;Lgjm;Lafl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpc3;->a:Lzim;

    iput-object p3, p0, Lpc3;->b:Lx5o;

    iput-object p4, p0, Lpc3;->c:Lgjm;

    iput-object p5, p0, Lpc3;->d:Lafl;

    sget-object p2, Lc73;->W:Lb73;

    iget-object p1, p1, Ll73;->b:Lc73;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb73;->b(Lc73;)Z

    move-result p1

    iput-boolean p1, p0, Lpc3;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lnc3;ILq23;Ljava/util/List;)Lith;
    .locals 11

    iget v0, p1, Lnc3;->c:I

    iget-object v1, p1, Lnc3;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds6;

    iget-object v4, p0, Lpc3;->a:Lzim;

    iget-object v4, v4, Lzim;->f:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Lwvk;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Attempted to issue a capture with an unrecognized surface: "

    invoke-static {p0, v2}, Lre9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Lf33;

    invoke-direct {v1}, Lf33;-><init>()V

    iget-object v2, p1, Lnc3;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg33;

    iget-object v6, p0, Lpc3;->c:Lgjm;

    iget-object v6, v6, Lgjm;->e:Lom0;

    invoke-virtual {v1, v4, v6}, Lf33;->a(Lg33;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lnc3;->b:Ldse;

    iget-object v4, v2, Ldse;->a:Ljava/util/TreeMap;

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v6

    invoke-interface {p3}, Ljh5;->c()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lds0;

    invoke-interface {p3, v8}, Ljh5;->i(Lds0;)Lih5;

    move-result-object v9

    invoke-interface {p3, v8}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v8, v9, v10}, Lcfd;->m(Lds0;Lih5;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljh5;->c()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lds0;

    invoke-interface {v2, v7}, Ljh5;->i(Lds0;)Lih5;

    move-result-object v8

    invoke-interface {v2, v7}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v8, v9}, Lcfd;->m(Lds0;Lih5;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object p3, Lnc3;->f:Lds0;

    invoke-virtual {v4, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, p3}, Ldse;->d(Lds0;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v7}, Lvcp;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Lds0;

    move-result-object v7

    invoke-virtual {v6, v7, p3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_5
    sget-object p3, Lnc3;->g:Lds0;

    invoke-virtual {v4, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, p3}, Ldse;->d(Lds0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-byte p3, p3

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    invoke-static {v4}, Lvcp;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Lds0;

    move-result-object v2

    invoke-virtual {v6, v2, p3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_6
    const/4 p3, 0x5

    if-ne v0, p3, :cond_c

    iget-object v2, p0, Lpc3;->b:Lx5o;

    invoke-interface {v2}, Lx5o;->c()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v2}, Lx5o;->d()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v2}, Lx5o;->g()Lnx9;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lnx9;->l0()Lpw9;

    move-result-object v4

    instance-of v7, v4, Lo33;

    if-eqz v7, :cond_7

    check-cast v4, Lo33;

    iget-object v4, v4, Lo33;->a:Ln33;

    goto :goto_4

    :cond_7
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_b

    instance-of v7, v4, Lzd3;

    if-eqz v7, :cond_a

    new-instance v7, Lxk;

    invoke-interface {v2}, Lnx9;->t0()Landroid/media/Image;

    move-result-object v8

    const-string v9, "Required value was null."

    if-eqz v8, :cond_9

    invoke-direct {v7, v8}, Lxk;-><init>(Landroid/media/Image;)V

    check-cast v4, Lzd3;

    const-class v8, Lnx8;

    invoke-static {v8}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v8

    invoke-virtual {v4, v8}, Lzd3;->v(Lfx4;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Lnx8;

    new-instance v3, Laba;

    invoke-direct {v3, v7, v4}, Laba;-><init>(Lxk;Lnx8;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Loc3;

    invoke-direct {v2, v4}, Loc3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_5

    :cond_8
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_a
    const-string p0, "Unexpected capture result type: "

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lre9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_b
    move-object v2, v3

    :goto_5
    move-object v10, v3

    move-object v3, v2

    goto :goto_6

    :cond_c
    move-object v10, v3

    :goto_6
    if-nez v10, :cond_f

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-ne p2, v2, :cond_d

    iget-boolean p2, p0, Lpc3;->e:Z

    if-nez p2, :cond_d

    const/4 p2, 0x4

    goto :goto_7

    :cond_d
    if-eq v0, v4, :cond_e

    if-eq v0, p3, :cond_e

    move p2, v4

    goto :goto_7

    :cond_e
    const/4 p2, 0x2

    :goto_7
    if-eq p2, v4, :cond_f

    move v0, p2

    :cond_f
    new-instance p2, Lfvh;

    invoke-direct {p2, v0}, Lfvh;-><init>(I)V

    iget-object p0, p0, Lpc3;->d:Lafl;

    invoke-interface {p0, p2}, Lafl;->a(Lfvh;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lq23;

    invoke-static {v6}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p3

    invoke-direct {p2, p3}, Li51;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, Lvcp;->m(Ljh5;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {p0, p2}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_10

    invoke-virtual {p0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_10
    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p0, p4}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v8

    sget-object p0, Lr9l;->a:Lkyc;

    iget-object p1, p1, Lnc3;->e:Lq9l;

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    new-instance v4, Lith;

    new-instance v9, Lfvh;

    invoke-direct {v9, v0}, Lfvh;-><init>(I)V

    invoke-direct/range {v4 .. v10}, Lith;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lfvh;Laba;)V

    return-object v4

    :cond_11
    const-string p0, "Attempted to issue a capture without surfaces using "

    invoke-static {p0, p1}, Lre9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
