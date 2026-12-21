.class public final Lj9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lthm;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ll93;

.field public final f:Lt63;

.field public final g:Lt63;

.field public final h:Lh33;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:La3h;

.field public final l:La3h;


# direct methods
.method public constructor <init>(Lt63;Lt63;Ljava/util/HashSet;Ll93;Lnsg;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj9n;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj9n;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj9n;->d:Ljava/util/HashMap;

    new-instance v0, Lh33;

    invoke-direct {v0, p0}, Lh33;-><init>(Lj9n;)V

    iput-object v0, p0, Lj9n;->h:Lh33;

    iput-object p1, p0, Lj9n;->f:Lt63;

    iput-object p2, p0, Lj9n;->g:Lt63;

    iput-object p4, p0, Lj9n;->e:Ll93;

    iput-object p3, p0, Lj9n;->a:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    invoke-interface {p1}, Lt63;->r()Lr63;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, p4}, Luhm;->h(ZLxim;)Luim;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Luhm;->r(Lr63;Luim;Luim;)Luim;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lj9n;->j:Ljava/util/HashMap;

    new-instance p4, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p4, p0, Lj9n;->i:Ljava/util/HashSet;

    new-instance p2, La3h;

    invoke-direct {p2, p1, p4}, La3h;-><init>(Lt63;Ljava/util/HashSet;)V

    iput-object p2, p0, Lj9n;->k:La3h;

    iget-object p2, p0, Lj9n;->g:Lt63;

    if-eqz p2, :cond_1

    new-instance v0, La3h;

    invoke-direct {v0, p2, p4}, La3h;-><init>(Lt63;Ljava/util/HashSet;)V

    iput-object v0, p0, Lj9n;->l:La3h;

    :cond_1
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luhm;

    iget-object p4, p0, Lj9n;->d:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lj9n;->c:Ljava/util/HashMap;

    new-instance v0, Li9n;

    invoke-direct {v0, p1, p0, p5}, Li9n;-><init>(Lt63;Lj9n;Lnsg;)V

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static t(Lc3l;Lds6;Ll3j;)V
    .locals 2

    invoke-virtual {p0}, Lc3l;->e()V

    :try_start_0
    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Lc3l;->b()V

    iget-object p0, p0, Lc3l;->l:Lb3l;

    new-instance v0, Ly2l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly2l;-><init>(Lb3l;B)V

    invoke-virtual {p0, p1, v0}, Lb3l;->g(Lds6;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p2, Ll3j;->f:Lj3j;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lj3j;->a(Ll3j;)V

    :cond_0
    return-void
.end method

.method public static u(Luhm;)Lds6;
    .locals 4

    instance-of v0, p0, Lzv9;

    if-eqz v0, :cond_0

    iget-object p0, p0, Luhm;->s:Ll3j;

    invoke-virtual {p0}, Ll3j;->b()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luhm;->s:Ll3j;

    iget-object p0, p0, Ll3j;->g:Lnc3;

    iget-object p0, p0, Lnc3;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v3, 0x0

    invoke-static {v3, v0}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds6;

    return-object p0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final c(Luhm;)V
    .locals 1

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0, p1}, Lj9n;->w(Luhm;)Lc3l;

    move-result-object v0

    invoke-virtual {p0, p1}, Lj9n;->x(Luhm;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lj9n;->u(Luhm;)Lds6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Luhm;->s:Ll3j;

    invoke-static {v0, p0, p1}, Lj9n;->t(Lc3l;Lds6;Ll3j;)V

    :cond_0
    return-void
.end method

.method public final f(Luhm;)V
    .locals 2

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0, p1}, Lj9n;->x(Luhm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9n;->d:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lj9n;->u(Luhm;)Lds6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj9n;->w(Luhm;)Lc3l;

    move-result-object p0

    iget-object p1, p1, Luhm;->s:Ll3j;

    invoke-static {p0, v0, p1}, Lj9n;->t(Lc3l;Lds6;Ll3j;)V

    :cond_0
    return-void
.end method

.method public final i(Luhm;)V
    .locals 1

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0, p1}, Lj9n;->x(Luhm;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lj9n;->w(Luhm;)Lc3l;

    move-result-object p0

    invoke-static {p1}, Lj9n;->u(Luhm;)Lds6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Luhm;->s:Ll3j;

    invoke-static {p0, v0, p1}, Lj9n;->t(Lc3l;Lds6;Ll3j;)V

    return-void

    :cond_1
    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Lc3l;->b()V

    iget-object p0, p0, Lc3l;->l:Lb3l;

    invoke-virtual {p0}, Lb3l;->a()V

    return-void
.end method

.method public final q(Luhm;)V
    .locals 2

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0, p1}, Lj9n;->x(Luhm;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj9n;->d:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lj9n;->w(Luhm;)Lc3l;

    move-result-object p0

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Lc3l;->b()V

    iget-object p0, p0, Lc3l;->l:Lb3l;

    invoke-virtual {p0}, Lb3l;->a()V

    return-void
.end method

.method public final s(Luhm;La3h;Lt63;Lc3l;IZZ)Lht0;
    .locals 12

    move-object/from16 v0, p4

    invoke-interface {p3}, Lt63;->b()Lr63;

    move-result-object v1

    move/from16 v2, p5

    invoke-interface {v1, v2}, Lr63;->u(I)I

    move-result v1

    iget-object v2, v0, Lc3l;->b:Landroid/graphics/Matrix;

    invoke-static {v2}, Ltul;->e(Landroid/graphics/Matrix;)Z

    move-result v2

    iget-object p0, p0, Lj9n;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luim;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lc3l;->d:Landroid/graphics/Rect;

    iget-object v4, v0, Lc3l;->b:Landroid/graphics/Matrix;

    invoke-static {v4}, Ltul;->b(Landroid/graphics/Matrix;)I

    move-result v4

    move/from16 v6, p6

    invoke-virtual {p2, p0, v3, v4, v6}, La3h;->o(Luim;Landroid/graphics/Rect;IZ)Lg8g;

    move-result-object p0

    iget-object v7, p0, Lg8g;->a:Landroid/graphics/Rect;

    iget-object p0, p0, Lg8g;->b:Landroid/util/Size;

    iget-object v3, p1, Luhm;->i:Luim;

    check-cast v3, Lxw9;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lxw9;->K(I)I

    move-result v3

    invoke-interface {p3}, Lt63;->b()Lr63;

    move-result-object v5

    invoke-interface {v5, v3}, Lr63;->u(I)I

    move-result v3

    iget v0, v0, Lc3l;->i:I

    add-int/2addr v0, v3

    sub-int/2addr v0, v1

    invoke-static {v0}, Ltul;->k(I)I

    move-result v9

    if-eqz p7, :cond_0

    :goto_0
    move v10, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p3}, Luhm;->q(Lt63;)Z

    move-result v0

    xor-int v4, v0, v2

    goto :goto_0

    :goto_1
    instance-of v0, p1, Lzbg;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_1
    instance-of v0, p1, Lzv9;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_2

    :goto_3
    instance-of p1, p1, Lzv9;

    if-eqz p1, :cond_3

    const/16 p1, 0x100

    :goto_4
    move v6, p1

    goto :goto_5

    :cond_3
    const/16 p1, 0x22

    goto :goto_4

    :goto_5
    invoke-static {v9, p0}, Ltul;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v8

    new-instance v3, Lht0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lht0;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZZ)V

    return-object v3
.end method

.method public final v(Lc3l;Z)Ljava/util/HashMap;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhm;

    iget-object v3, p0, Lj9n;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luim;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, Lc3l;->d:Landroid/graphics/Rect;

    iget-object v5, p1, Lc3l;->b:Landroid/graphics/Matrix;

    invoke-static {v5}, Ltul;->b(Landroid/graphics/Matrix;)I

    move-result v5

    iget-object v6, p0, Lj9n;->k:La3h;

    invoke-virtual {v6, v3, v4, v5, p2}, La3h;->o(Luim;Landroid/graphics/Rect;IZ)Lg8g;

    move-result-object v3

    iget-object v3, v3, Lg8g;->c:Landroid/util/Size;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Selected child size: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", useCase: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualCameraAdapter"

    invoke-static {v3, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final w(Luhm;)Lc3l;
    .locals 0

    iget-object p0, p0, Lj9n;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3l;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Luhm;)Z
    .locals 0

    iget-object p0, p0, Lj9n;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    iget-object p0, p0, Lj9n;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc3l;

    iget-object v1, p1, Lc3l;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Luhm;->G(Landroid/graphics/Rect;)V

    iget-object v1, p1, Lc3l;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Luhm;->E(Landroid/graphics/Matrix;)V

    iget-object p1, p1, Lc3l;->g:Lcu0;

    invoke-virtual {p1}, Lcu0;->b()La3h;

    move-result-object p1

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_0

    iput-object v1, p1, La3h;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, La3h;->j()Lcu0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Luhm;->J(Lcu0;Lcu0;)V

    invoke-virtual {v0}, Luhm;->u()V

    goto :goto_0

    :cond_1
    return-void
.end method
