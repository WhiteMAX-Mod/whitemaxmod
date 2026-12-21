.class public Lh93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh93;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh93;->a:Lh93;

    return-void
.end method


# virtual methods
.method public a(Law9;Lur9;)V
    .locals 12

    sget-object p0, Luim;->Q0:Lds0;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc3;

    sget-object v1, Ldse;->c:Ldse;

    sget-object v2, Lnc3;->f:Lds0;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lmfd;->a()Lmfd;

    move-result-object v5

    new-instance v6, Lnc3;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lq9l;->b:Lq9l;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-object v3, v5, Lq9l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v5, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v11, Lq9l;

    invoke-direct {v11, v2}, Lq9l;-><init>(Landroid/util/ArrayMap;)V

    const/4 v9, -0x1

    invoke-direct/range {v6 .. v11}, Lnc3;-><init>(Ljava/util/ArrayList;Ldse;ILjava/util/ArrayList;Lq9l;)V

    if-eqz p0, :cond_2

    iget v1, p0, Lnc3;->c:I

    iget-object v2, p0, Lnc3;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p2, v2}, Lur9;->b(Ljava/util/Collection;)V

    iget-object v2, p0, Lnc3;->b:Ldse;

    iget-object v3, p0, Lnc3;->e:Lq9l;

    iget-object v4, p2, Lur9;->f:Ljava/lang/Object;

    check-cast v4, Lmfd;

    iget-object v4, v4, Lq9l;->a:Landroid/util/ArrayMap;

    iget-object v3, v3, Lq9l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lnc3;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lds6;

    iget-object v4, p2, Lur9;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move p0, v1

    move-object v1, v2

    goto :goto_2

    :cond_2
    const/4 p0, -0x1

    :goto_2
    invoke-static {v1}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object v1

    iput-object v1, p2, Lur9;->d:Ljava/lang/Object;

    new-instance v1, Lq23;

    sget-object v1, Lq23;->d:Lds0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p2, Lur9;->b:I

    sget-object p0, Lq23;->g:Lds0;

    invoke-interface {p1, p0, v0}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    if-eqz p0, :cond_3

    new-instance v0, Lf93;

    invoke-direct {v0, p0}, Lf93;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {p2, v0}, Lur9;->f(Lg33;)V

    :cond_3
    new-instance p0, Lc6i;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lc6i;-><init>(B)V

    new-instance v0, Lr4h;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljh5;->j(Lr4h;)V

    new-instance p1, Li51;

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lcfd;

    invoke-static {p0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p0

    invoke-direct {p1, p0}, Li51;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lur9;->h(Ljh5;)V

    return-void
.end method
