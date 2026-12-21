.class public abstract Lrjj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lqjj;

.field public static volatile b:Ljava/util/ArrayList;

.field public static final c:Loa7;

.field public static volatile d:Lfyl;

.field public static final e:Lum6;

.field public static volatile f:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loa7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Loa7;-><init>(B)V

    sput-object v0, Lrjj;->c:Loa7;

    new-instance v0, Lfyl;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfyl;-><init>(B)V

    sput-object v0, Lrjj;->d:Lfyl;

    new-instance v0, Lum6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lum6;-><init>(B)V

    sput-object v0, Lrjj;->e:Lum6;

    return-void
.end method

.method public static A(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvw0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvw0;

    iget v1, v0, Lvw0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvw0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvw0;

    invoke-direct {v0, p1}, Lvw0;-><init>(Lhy5;)V

    :goto_0
    iget-object p1, v0, Lvw0;->e:Ljava/lang/Object;

    iget v1, v0, Lvw0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lvw0;->d:Ljava/util/Iterator;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    iput-object p0, v0, Lvw0;->d:Ljava/util/Iterator;

    iput v2, v0, Lvw0;->f:I

    invoke-interface {p1, v0}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lf46;->a:Lf46;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final C([Lvia;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Luw0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luw0;

    iget v1, v0, Luw0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luw0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Luw0;

    invoke-direct {v0, p1}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p1, v0, Luw0;->g:Ljava/lang/Object;

    iget v1, v0, Luw0;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Luw0;->f:I

    iget v1, v0, Luw0;->e:I

    iget-object v3, v0, Luw0;->d:[Ljava/lang/Object;

    check-cast v3, [Lvia;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    array-length p1, p0

    const/4 v1, 0x0

    move v5, p1

    move-object p1, p0

    move p0, v5

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v3, p1, v1

    iput-object p1, v0, Luw0;->d:[Ljava/lang/Object;

    iput v1, v0, Luw0;->e:I

    iput p0, v0, Luw0;->f:I

    iput v2, v0, Luw0;->h:I

    invoke-interface {v3, v0}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lf46;->a:Lf46;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static D(Ljava/nio/ByteBuffer;)Lb8b;
    .locals 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v1

    new-instance v1, Lb8b;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    add-int v6, v4, v0

    invoke-static {v5, v4, v6}, Lkotlin/collections/a;->p0([BII)[B

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lb8b;-><init>(J[B)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v1

    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "Negative message length: "

    invoke-static {v0, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Only buffers with backing array supported"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static E(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final F(Lzva;Ldva;Lu09;Lu4l;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ldva;->b:Ldva;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lzva;->c:Ldva;

    sget-object v1, Ldva;->a:Ldva;

    if-eq v0, v1, :cond_0

    new-instance v2, Lv80;

    const/4 v4, 0x0

    const/4 v3, 0x7

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lv80;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p3}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static H(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static I(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static J(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrjj;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjj;

    invoke-virtual {v1}, Lpjj;->b()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class p1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p1, v0}, Landroid/content/pm/ShortcutManager;->setDynamicShortcuts(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lrjj;->u(Landroid/content/Context;)Lqjj;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrjj;->u(Landroid/content/Context;)Lqjj;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrjj;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public static final K(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lt87;->g(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, p1}, Lt87;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public static L(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static M(Lnwh;)Lnwh;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lnwh;->g:Lqwh;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lnwh;->q()Lmwh;

    move-result-object p0

    iput-object v0, p0, Lmwh;->g:Lqwh;

    invoke-virtual {p0}, Lmwh;->a()Lnwh;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final N(JJJLjava/lang/String;)J
    .locals 4

    sget v0, Lk8l;->a:I

    :try_start_0
    invoke-static {p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p2, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p4

    if-gtz p0, :cond_1

    return-wide v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "\' should be in range "

    invoke-static {p2, p3, v1, p6, v0}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ".."

    const-string p6, ", but is \'"

    invoke-static {p2, p3, p4, p5, p6}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' has unrecognized value \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(ILjava/lang/String;I)I
    .locals 7

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    const p2, 0x7fffffff

    goto :goto_0

    :cond_0
    const p2, 0x1ffffe

    :goto_0
    int-to-long v0, p0

    const-wide/16 v2, 0x1

    int-to-long v4, p2

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lrjj;->N(JJJLjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final P(Ljava/lang/String;Ljava/lang/String;)Llye;
    .locals 1

    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Lm7m;)V
    .locals 3

    new-instance v0, Ll;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll;-><init>(B)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lcc;

    invoke-direct {v0, v1}, Lcc;-><init>(B)V

    const/16 v1, 0x48c

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lcc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcc;-><init>(B)V

    const/16 v1, 0x48d

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lcc;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcc;-><init>(B)V

    const/16 v1, 0x48e

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lcc;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcc;-><init>(B)V

    const/16 v1, 0x48f

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final S(Lm7m;)V
    .locals 3

    new-instance v0, Lup3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lup3;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    const/16 v2, 0x411

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lwz2;-><init>(B)V

    const/16 v2, 0x401

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lwz2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwz2;-><init>(B)V

    const/16 v1, 0x412

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwz2;-><init>(B)V

    const/16 v1, 0x413

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lv02;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lv02;-><init>(B)V

    const/16 v1, 0x414

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final T(Lh5;Ladf;)V
    .locals 2

    new-instance v0, Lhdf;

    const/16 v1, 0x23

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdf;

    invoke-direct {v0, p0}, Lhdf;-><init>(Lqdf;)V

    iget-object p0, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    if-eq p0, p1, :cond_2

    sget-object v0, Lrha;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lltf;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static b(Lmw;Lnv7;Landroid/os/Bundle;)Lcom/bluelinelabs/conductor/j;
    .locals 5

    invoke-static {}, Lt5j;->m()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lsva;->a(Landroid/app/Activity;Z)Lom;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lom;

    invoke-direct {v1}, Lom;-><init>()V

    invoke-virtual {p0}, Lsv8;->l()Lcw8;

    move-result-object v2

    new-instance v3, Lix0;

    invoke-direct {v3, v2}, Lix0;-><init>(Landroidx/fragment/app/c;)V

    const/4 v2, 0x0

    const-string v4, "LifecycleHandler"

    invoke-virtual {v3, v2, v1, v4}, Lix0;->e(ILandroidx/fragment/app/a;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lix0;->d(Z)I

    :cond_0
    invoke-virtual {v1, p0}, Lom;->R(Landroid/app/Activity;)V

    invoke-static {v1, p1, p2, v1}, Lsz8;->B0(Lom;Lnv7;Landroid/os/Bundle;Lom;)Lx9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->K()V

    iput v0, p0, Lcom/bluelinelabs/conductor/j;->e:I

    return-object p0
.end method

.method public static final c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_0
    new-instance v0, Lnw0;

    const/4 v1, 0x0

    new-array v1, v1, [Les6;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Les6;

    invoke-direct {v0, p0}, Lnw0;-><init>([Les6;)V

    invoke-virtual {v0, p1}, Lnw0;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d([Les6;Lu4l;)Ljava/lang/Object;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_0
    new-instance v0, Lnw0;

    invoke-direct {v0, p0}, Lnw0;-><init>([Les6;)V

    invoke-virtual {v0, p1}, Lnw0;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lppp;)Lvy6;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lppp;->f()I

    move-result v1

    invoke-virtual {v0}, Lppp;->e()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lxy6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v5, Lxy6;->a:I

    iput v1, v5, Lxy6;->b:I

    iput v6, v5, Lxy6;->c:I

    iput v2, v5, Lxy6;->d:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    shl-int/2addr v1, v2

    add-int/2addr v1, v2

    new-array v5, v1, [I

    div-int/lit8 v7, v1, 0x2

    new-array v1, v1, [I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxy6;

    invoke-virtual {v9}, Lxy6;->b()I

    move-result v10

    if-lt v10, v2, :cond_12

    invoke-virtual {v9}, Lxy6;->a()I

    move-result v10

    if-lt v10, v2, :cond_12

    invoke-virtual {v9}, Lxy6;->b()I

    move-result v10

    invoke-virtual {v9}, Lxy6;->a()I

    move-result v12

    add-int/2addr v12, v10

    add-int/2addr v12, v2

    div-int/lit8 v12, v12, 0x2

    iget v10, v9, Lxy6;->a:I

    add-int v13, v2, v7

    aput v10, v5, v13

    iget v10, v9, Lxy6;->b:I

    aput v10, v1, v13

    move v10, v6

    :goto_1
    if-ge v10, v12, :cond_12

    invoke-virtual {v9}, Lxy6;->b()I

    move-result v13

    invoke-virtual {v9}, Lxy6;->a()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    rem-int/lit8 v13, v13, 0x2

    if-ne v13, v2, :cond_0

    move v13, v2

    goto :goto_2

    :cond_0
    move v13, v6

    :goto_2
    invoke-virtual {v9}, Lxy6;->b()I

    move-result v14

    invoke-virtual {v9}, Lxy6;->a()I

    move-result v15

    sub-int/2addr v14, v15

    neg-int v15, v10

    move v11, v15

    :goto_3
    if-gt v11, v10, :cond_7

    if-eq v11, v15, :cond_2

    if-eq v11, v10, :cond_1

    add-int/lit8 v16, v11, 0x1

    add-int v16, v16, v7

    aget v2, v5, v16

    add-int/lit8 v16, v11, -0x1

    add-int v16, v16, v7

    aget v6, v5, v16

    if-gt v2, v6, :cond_2

    :cond_1
    add-int/lit8 v2, v11, -0x1

    add-int/2addr v2, v7

    aget v2, v5, v2

    add-int/lit8 v6, v2, 0x1

    :goto_4
    move/from16 v16, v7

    goto :goto_5

    :cond_2
    add-int/lit8 v2, v11, 0x1

    add-int/2addr v2, v7

    aget v2, v5, v2

    move v6, v2

    goto :goto_4

    :goto_5
    iget v7, v9, Lxy6;->c:I

    move/from16 v18, v7

    iget v7, v9, Lxy6;->a:I

    sub-int v7, v6, v7

    add-int v7, v7, v18

    sub-int/2addr v7, v11

    if-eqz v10, :cond_3

    if-ne v6, v2, :cond_3

    add-int/lit8 v18, v7, -0x1

    move/from16 v21, v18

    move/from16 v18, v6

    move/from16 v6, v21

    goto :goto_6

    :cond_3
    move/from16 v18, v6

    move v6, v7

    :goto_6
    move/from16 v19, v11

    move v11, v7

    move/from16 v7, v18

    move/from16 v18, v19

    move/from16 v19, v12

    :goto_7
    iget v12, v9, Lxy6;->b:I

    if-ge v7, v12, :cond_4

    iget v12, v9, Lxy6;->d:I

    if-ge v11, v12, :cond_4

    invoke-virtual {v0, v7, v11}, Lppp;->b(II)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_4
    add-int v12, v18, v16

    aput v7, v5, v12

    if-eqz v13, :cond_6

    sub-int v12, v14, v18

    move/from16 v20, v13

    add-int/lit8 v13, v15, 0x1

    if-lt v12, v13, :cond_5

    add-int/lit8 v13, v10, -0x1

    if-gt v12, v13, :cond_5

    add-int v12, v12, v16

    aget v12, v1, v12

    if-gt v12, v7, :cond_5

    new-instance v12, Lyy6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, Lyy6;->a:I

    iput v6, v12, Lyy6;->b:I

    iput v7, v12, Lyy6;->c:I

    iput v11, v12, Lyy6;->d:I

    const/4 v2, 0x0

    iput-boolean v2, v12, Lyy6;->e:Z

    goto :goto_a

    :cond_5
    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_6
    move/from16 v20, v13

    goto :goto_8

    :goto_9
    add-int/lit8 v11, v18, 0x2

    move v6, v2

    move/from16 v7, v16

    move/from16 v12, v19

    move/from16 v13, v20

    goto/16 :goto_3

    :cond_7
    move v2, v6

    move/from16 v16, v7

    move/from16 v19, v12

    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_8

    move-object v11, v12

    goto/16 :goto_11

    :cond_8
    invoke-virtual {v9}, Lxy6;->b()I

    move-result v6

    invoke-virtual {v9}, Lxy6;->a()I

    move-result v7

    sub-int/2addr v6, v7

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_b

    :cond_9
    move v6, v2

    :goto_b
    invoke-virtual {v9}, Lxy6;->b()I

    move-result v7

    invoke-virtual {v9}, Lxy6;->a()I

    move-result v11

    sub-int/2addr v7, v11

    move v11, v15

    :goto_c
    if-gt v11, v10, :cond_10

    if-eq v11, v15, :cond_b

    if-eq v11, v10, :cond_a

    add-int/lit8 v12, v11, 0x1

    add-int v12, v12, v16

    aget v12, v1, v12

    add-int/lit8 v13, v11, -0x1

    add-int v13, v13, v16

    aget v13, v1, v13

    if-lt v12, v13, :cond_b

    :cond_a
    add-int/lit8 v12, v11, -0x1

    add-int v12, v12, v16

    aget v12, v1, v12

    add-int/lit8 v13, v12, -0x1

    goto :goto_d

    :cond_b
    add-int/lit8 v12, v11, 0x1

    add-int v12, v12, v16

    aget v12, v1, v12

    move v13, v12

    :goto_d
    iget v14, v9, Lxy6;->d:I

    iget v2, v9, Lxy6;->b:I

    sub-int/2addr v2, v13

    sub-int/2addr v2, v11

    sub-int/2addr v14, v2

    if-eqz v10, :cond_c

    if-ne v13, v12, :cond_c

    add-int/lit8 v2, v14, 0x1

    goto :goto_e

    :cond_c
    move v2, v14

    :goto_e
    move/from16 v18, v6

    :goto_f
    iget v6, v9, Lxy6;->a:I

    if-le v13, v6, :cond_d

    iget v6, v9, Lxy6;->c:I

    if-le v14, v6, :cond_d

    add-int/lit8 v6, v13, -0x1

    move/from16 v20, v7

    add-int/lit8 v7, v14, -0x1

    invoke-virtual {v0, v6, v7}, Lppp;->b(II)Z

    move-result v6

    if-eqz v6, :cond_e

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v14, v14, -0x1

    move/from16 v7, v20

    goto :goto_f

    :cond_d
    move/from16 v20, v7

    :cond_e
    add-int v7, v11, v16

    aput v13, v1, v7

    if-eqz v18, :cond_f

    sub-int v7, v20, v11

    if-lt v7, v15, :cond_f

    if-gt v7, v10, :cond_f

    add-int v7, v7, v16

    aget v6, v5, v7

    if-lt v6, v13, :cond_f

    new-instance v6, Lyy6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v13, v6, Lyy6;->a:I

    iput v14, v6, Lyy6;->b:I

    iput v12, v6, Lyy6;->c:I

    iput v2, v6, Lyy6;->d:I

    const/4 v2, 0x1

    iput-boolean v2, v6, Lyy6;->e:Z

    goto :goto_10

    :cond_f
    add-int/lit8 v11, v11, 0x2

    move/from16 v6, v18

    move/from16 v7, v20

    goto :goto_c

    :cond_10
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_11

    move-object v11, v6

    goto :goto_11

    :cond_11
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v16

    move/from16 v12, v19

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_12
    move/from16 v16, v7

    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lyy6;->a()I

    move-result v2

    if-lez v2, :cond_16

    iget v2, v11, Lyy6;->d:I

    iget v6, v11, Lyy6;->b:I

    sub-int/2addr v2, v6

    iget v7, v11, Lyy6;->c:I

    iget v10, v11, Lyy6;->a:I

    sub-int/2addr v7, v10

    if-eq v2, v7, :cond_15

    iget-boolean v12, v11, Lyy6;->e:Z

    if-eqz v12, :cond_13

    new-instance v2, Luy6;

    invoke-virtual {v11}, Lyy6;->a()I

    move-result v7

    invoke-direct {v2, v10, v6, v7}, Luy6;-><init>(III)V

    goto :goto_12

    :cond_13
    if-le v2, v7, :cond_14

    new-instance v2, Luy6;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v11}, Lyy6;->a()I

    move-result v7

    invoke-direct {v2, v10, v6, v7}, Luy6;-><init>(III)V

    goto :goto_12

    :cond_14
    new-instance v2, Luy6;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v11}, Lyy6;->a()I

    move-result v7

    invoke-direct {v2, v10, v6, v7}, Luy6;-><init>(III)V

    goto :goto_12

    :cond_15
    new-instance v2, Luy6;

    invoke-direct {v2, v10, v6, v7}, Luy6;-><init>(III)V

    :goto_12
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Lxy6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x1

    goto :goto_13

    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy6;

    :goto_13
    iget v6, v9, Lxy6;->a:I

    iput v6, v2, Lxy6;->a:I

    iget v6, v9, Lxy6;->c:I

    iput v6, v2, Lxy6;->c:I

    iget v6, v11, Lyy6;->a:I

    iput v6, v2, Lxy6;->b:I

    iget v6, v11, Lyy6;->b:I

    iput v6, v2, Lxy6;->d:I

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v9, Lxy6;->b:I

    iput v2, v9, Lxy6;->b:I

    iget v2, v9, Lxy6;->d:I

    iput v2, v9, Lxy6;->d:I

    iget v2, v11, Lyy6;->c:I

    iput v2, v9, Lxy6;->a:I

    iget v2, v11, Lyy6;->d:I

    iput v2, v9, Lxy6;->c:I

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    const/16 v17, 0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    move/from16 v7, v16

    move/from16 v2, v17

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_19
    sget-object v2, Lrjj;->c:Loa7;

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Lvy6;

    invoke-direct {v2, v0, v3, v5, v1}, Lvy6;-><init>(Lppp;Ljava/util/ArrayList;[I[I)V

    return-object v2
.end method

.method public static f(Landroidx/media3/session/MediaSessionService;Ljava/lang/String;I)I
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p2, p0

    if-eqz p2, :cond_2

    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public static final g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [Lhi8;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    new-instance p0, Li3;

    const/16 p1, 0x13

    invoke-direct {p0, v0, p5, p1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static final h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Lhi8;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    new-instance p0, Li3;

    const/16 p1, 0x12

    invoke-direct {p0, v0, p4, p1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static final i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Lhi8;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Li3;

    const/16 p1, 0x11

    invoke-direct {p0, v0, p3, p1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static j(Ljava/lang/String;[B)Z
    .locals 5

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    new-instance v0, Lnca;

    array-length v1, p1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-direct {v0, v2, v1, v3}, Llca;-><init>(III)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {v0}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    move-object v1, v0

    check-cast v1, Lmca;

    iget-boolean v4, v1, Lmca;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lmca;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aget-byte v1, p1, v1

    if-eq v4, v1, :cond_1

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public static final k(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lcfa;

    const v2, 0x7f11069e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f08076f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lbfa;->b:Lbfa;

    invoke-direct {v1, v4, v2, v3}, Lcfa;-><init>(Lbfa;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Lcfa;

    const v2, 0x7f11069f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f08069f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lbfa;->a:Lbfa;

    invoke-direct {v1, v4, v2, v3}, Lcfa;-><init>(Lbfa;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final l(Ll6i;Lqvh;Lho7;I)I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1}, Lho7;->J(Lho7;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {v1}, Lho7;->J(Lho7;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "Check failed."

    if-eqz v2, :cond_c

    if-eqz v0, :cond_5

    iget v2, v0, Lqvh;->a:I

    iget v6, v0, Lqvh;->b:I

    if-lez v6, :cond_5

    if-lez v2, :cond_5

    invoke-virtual {v1}, Lho7;->R()V

    iget v7, v1, Lho7;->e:I

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lho7;->R()V

    iget v7, v1, Lho7;->f:I

    if-eqz v7, :cond_5

    move-object/from16 v7, p0

    iget v7, v7, Ll6i;->a:I

    const/4 v8, -0x1

    const/16 v9, 0x10e

    const/16 v10, 0x5a

    if-ne v7, v8, :cond_2

    invoke-virtual {v1}, Lho7;->R()V

    iget v7, v1, Lho7;->c:I

    if-eqz v7, :cond_1

    if-eq v7, v10, :cond_1

    const/16 v8, 0xb4

    if-eq v7, v8, :cond_1

    if-eq v7, v9, :cond_1

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    return v4

    :cond_1
    move v4, v7

    :cond_2
    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_3

    invoke-virtual {v1}, Lho7;->R()V

    iget v4, v1, Lho7;->e:I

    invoke-virtual {v1}, Lho7;->R()V

    iget v5, v1, Lho7;->f:I

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lho7;->R()V

    iget v4, v1, Lho7;->f:I

    invoke-virtual {v1}, Lho7;->R()V

    iget v5, v1, Lho7;->e:I

    :goto_0
    int-to-float v7, v2

    int-to-float v8, v4

    div-float/2addr v7, v8

    int-to-float v8, v6

    int-to-float v9, v5

    div-float/2addr v8, v9

    cmpg-float v9, v7, v8

    if-gez v9, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    move v9, v7

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "DownsampleUtil"

    const-string v5, "Downsample - Specified size: %dx%d, image size: %dx%d ratio: %.1f x %.1f, ratio: %.3f"

    invoke-static {v4, v5, v2}, Lo28;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1}, Lho7;->R()V

    iget-object v2, v1, Lho7;->b:Lmw9;

    sget-object v4, Lxn6;->a:Lmw9;

    const-wide v6, 0x3fd5555560000000L    # 0.3333333432674408

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x2

    const v8, 0x3f2aaaab

    if-ne v2, v4, :cond_6

    cmpl-float v2, v9, v8

    if-gtz v2, :cond_7

    move v3, v5

    :goto_3
    shl-int/lit8 v2, v3, 0x1

    int-to-double v4, v2

    div-double v4, v10, v4

    mul-double v12, v4, v6

    add-double/2addr v12, v4

    float-to-double v4, v9

    cmpg-double v4, v12, v4

    if-lez v4, :cond_7

    move v3, v2

    goto :goto_3

    :cond_6
    cmpl-float v2, v9, v8

    if-gtz v2, :cond_7

    :goto_4
    int-to-double v12, v5

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    sub-double/2addr v14, v12

    div-double v14, v10, v14

    div-double v12, v10, v12

    mul-double/2addr v14, v6

    add-double/2addr v14, v12

    float-to-double v12, v9

    cmpg-double v2, v14, v12

    if-gtz v2, :cond_b

    add-int/lit8 v3, v5, -0x1

    :cond_7
    invoke-virtual {v1}, Lho7;->R()V

    iget v2, v1, Lho7;->f:I

    invoke-virtual {v1}, Lho7;->R()V

    iget v4, v1, Lho7;->e:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v0, :cond_8

    iget v0, v0, Lqvh;->c:F

    goto :goto_5

    :cond_8
    move/from16 v8, p3

    int-to-float v0, v8

    :goto_5
    div-int v4, v2, v3

    int-to-float v4, v4

    cmpl-float v4, v4, v0

    if-lez v4, :cond_a

    invoke-virtual {v1}, Lho7;->R()V

    iget-object v4, v1, Lho7;->b:Lmw9;

    sget-object v5, Lxn6;->a:Lmw9;

    if-ne v4, v5, :cond_9

    shl-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    return v3

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    return v4
.end method

.method public static m(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, p1, p2}, Landroid/content/pm/ShortcutManager;->disableShortcuts(Ljava/util/List;Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lrjj;->u(Landroid/content/Context;)Lqjj;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrjj;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(Ljs9;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljs9;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static p()Ljava/util/HashMap;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x11e

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "US"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AG"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AI"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AS"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "BB"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "BM"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "BS"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "CA"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "DM"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "DO"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "GD"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "GU"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "JM"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "KN"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "KY"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "LC"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "MP"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "MS"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "PR"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "SX"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "TC"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "TT"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "VC"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "VG"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "VI"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "RU"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "KZ"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    const-string v5, "EG"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x14

    const-string v5, "ZA"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1b

    const-string v5, "GR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1e

    const-string v5, "NL"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f

    const-string v5, "BE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x20

    const-string v5, "FR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x21

    const-string v5, "ES"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x22

    const-string v5, "HU"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x24

    const-string v5, "IT"

    invoke-static {v4, v0, v1, v3, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "VA"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x27

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "RO"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x28

    const-string v5, "CH"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x29

    const-string v5, "AT"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x4

    const-string v5, "GB"

    const/16 v6, 0x2b

    invoke-static {v6, v0, v1, v4, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "GG"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "IM"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "JE"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "DK"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2d

    const-string v5, "SE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x2e

    const-string v5, "NO"

    invoke-static {v4, v0, v1, v3, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "SJ"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "PL"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x30

    const-string v5, "DE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x31

    const-string v5, "PE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x33

    const-string v5, "MX"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x34

    const-string v5, "CU"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x35

    const-string v5, "AR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x36

    const-string v5, "BR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x37

    const-string v5, "CL"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x38

    const-string v5, "CO"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x39

    const-string v5, "VE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x3a

    const-string v5, "MY"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "AU"

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-static {v5, v0, v1, v6, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "CC"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "CX"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x3d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "ID"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x3e

    const-string v5, "PH"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x3f

    const-string v5, "NZ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x40

    const-string v5, "SG"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x41

    const-string v5, "TH"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x42

    const-string v5, "JP"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x51

    const-string v5, "KR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x52

    const-string v5, "VN"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x54

    const-string v5, "CN"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x56

    const-string v5, "TR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5a

    const-string v5, "IN"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5b

    const-string v5, "PK"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5c

    const-string v5, "AF"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5d

    const-string v5, "LK"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5e

    const-string v5, "MM"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5f

    const-string v5, "IR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x62

    const-string v5, "SS"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xd3

    const-string v5, "MA"

    invoke-static {v4, v0, v1, v3, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "EH"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xd4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "DZ"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xd5

    const-string v5, "TN"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xd8

    const-string v5, "LY"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xda

    const-string v5, "GM"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xdc

    const-string v5, "SN"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xdd

    const-string v5, "MR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xde

    const-string v5, "ML"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xdf

    const-string v5, "GN"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe0

    const-string v5, "CI"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe1

    const-string v5, "BF"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe2

    const-string v5, "NE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe3

    const-string v5, "TG"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe4

    const-string v5, "BJ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe5

    const-string v5, "MU"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe6

    const-string v5, "LR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe7

    const-string v5, "SL"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe8

    const-string v5, "GH"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe9

    const-string v5, "NG"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xea

    const-string v5, "TD"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xeb

    const-string v5, "CF"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xec

    const-string v5, "CM"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xed

    const-string v5, "CV"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xee

    const-string v5, "ST"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xef

    const-string v5, "GQ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf0

    const-string v5, "GA"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf1

    const-string v5, "CG"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf2

    const-string v5, "CD"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf3

    const-string v5, "AO"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf4

    const-string v5, "GW"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf5

    const-string v5, "IO"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf6

    const-string v5, "AC"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf7

    const-string v5, "SC"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf8

    const-string v5, "SD"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf9

    const-string v5, "RW"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfa

    const-string v5, "ET"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfb

    const-string v5, "SO"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfc

    const-string v5, "DJ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfd

    const-string v5, "KE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfe

    const-string v5, "TZ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xff

    const-string v5, "UG"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x100

    const-string v5, "BI"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x101

    const-string v5, "MZ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x102

    const-string v5, "ZM"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x104

    const-string v5, "MG"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x105

    const-string v5, "RE"

    invoke-static {v4, v0, v1, v3, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "YT"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x106

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "ZW"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x107

    const-string v5, "NA"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x108

    const-string v5, "MW"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x109

    const-string v5, "LS"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x10a

    const-string v5, "BW"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x10b

    const-string v5, "SZ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x10c

    const-string v5, "KM"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x10d

    const-string v5, "SH"

    invoke-static {v4, v0, v1, v3, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "TA"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x122

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "ER"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x123

    const-string v5, "AW"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x129

    const-string v5, "FO"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x12a

    const-string v5, "GL"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x12b

    const-string v5, "GI"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x15e

    const-string v5, "PT"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x15f

    const-string v5, "LU"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x160

    const-string v5, "IE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x161

    const-string v5, "IS"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x162

    const-string v5, "AL"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x163

    const-string v5, "MT"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x164

    const-string v5, "CY"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x165

    const-string v5, "FI"

    invoke-static {v4, v0, v1, v3, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "AX"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x166

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "BG"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x167

    const-string v5, "LT"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x172

    const-string v5, "LV"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x173

    const-string v5, "EE"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x174

    const-string v5, "MD"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x175

    const-string v5, "AM"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x176

    const-string v5, "BY"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x177

    const-string v5, "AD"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x178

    const-string v5, "MC"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x179

    const-string v5, "SM"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17a

    const-string v5, "UA"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17c

    const-string v5, "RS"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17d

    const-string v5, "ME"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17e

    const-string v5, "XK"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17f

    const-string v5, "HR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x181

    const-string v5, "SI"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x182

    const-string v5, "BA"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x183

    const-string v5, "MK"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x185

    const-string v5, "CZ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1a4

    const-string v5, "SK"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1a5

    const-string v5, "LI"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1a7

    const-string v5, "FK"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f4

    const-string v5, "BZ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f5

    const-string v5, "GT"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f6

    const-string v5, "SV"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f7

    const-string v5, "HN"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f8

    const-string v5, "NI"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f9

    const-string v5, "CR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1fa

    const-string v5, "PA"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1fb

    const-string v5, "PM"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1fc

    const-string v5, "HT"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1fd

    const-string v5, "GP"

    invoke-static {v4, v0, v1, v6, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "BL"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "MF"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x24e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "BO"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x24f

    const-string v5, "GY"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x250

    const-string v5, "EC"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x251

    const-string v5, "GF"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x252

    const-string v5, "PY"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x253

    const-string v5, "MQ"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x254

    const-string v5, "SR"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x255

    const-string v5, "UY"

    invoke-static {v4, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x256

    const-string v5, "CW"

    invoke-static {v4, v0, v1, v3, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "BQ"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x257

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "TL"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x29e

    const-string v4, "NF"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a0

    const-string v4, "BN"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a1

    const-string v4, "NR"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a2

    const-string v4, "PG"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a3

    const-string v4, "TO"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a4

    const-string v4, "SB"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a5

    const-string v4, "VU"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a6

    const-string v4, "FJ"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a7

    const-string v4, "PW"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a8

    const-string v4, "WF"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a9

    const-string v4, "CK"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2aa

    const-string v4, "NU"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2ab

    const-string v4, "WS"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2ad

    const-string v4, "KI"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2ae

    const-string v4, "NC"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2af

    const-string v4, "TV"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b0

    const-string v4, "PF"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b1

    const-string v4, "TK"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b2

    const-string v4, "FM"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b3

    const-string v4, "MH"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b4

    const-string v4, "001"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x320

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x328

    const-string v5, "KP"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x352

    const-string v5, "HK"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x354

    const-string v5, "MO"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x355

    const-string v5, "KH"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x357

    const-string v5, "LA"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x358

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x366

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x36e

    const-string v5, "BD"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x370

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x371

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x372

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x373

    const-string v5, "TW"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x376

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x378

    const-string v5, "MV"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c0

    const-string v5, "LB"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c1

    const-string v5, "JO"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c2

    const-string v5, "SY"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c3

    const-string v5, "IQ"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c4

    const-string v5, "KW"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c5

    const-string v5, "SA"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c6

    const-string v5, "YE"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c7

    const-string v5, "OM"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c8

    const-string v5, "PS"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3ca

    const-string v5, "AE"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3cb

    const-string v5, "IL"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3cc

    const-string v5, "BH"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3cd

    const-string v5, "QA"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3ce

    const-string v5, "BT"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3cf

    const-string v5, "MN"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3d0

    const-string v5, "NP"

    invoke-static {v3, v0, v1, v2, v5}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3d1

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3d3

    const-string v4, "TJ"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e0

    const-string v4, "TM"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e1

    const-string v4, "AZ"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e2

    const-string v4, "GE"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e3

    const-string v4, "KG"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e4

    const-string v4, "UZ"

    invoke-static {v3, v0, v1, v2, v4}, Lip5;->u(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x3e6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final q(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p2}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Ljava/io/InputStream;)V
    .locals 0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    return-void
.end method

.method public static s(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lrjj;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {}, Ln4;->g()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_1
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_1
    move-object v0, p0

    :goto_2
    nop

    instance-of p0, v0, Lkyh;

    if-eqz p0, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v3, p0, :cond_5

    move-object v1, v2

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-nez p0, :cond_8

    :cond_7
    const-string p0, "UNKNOWN"

    :cond_8
    :goto_3
    sput-object p0, Lrjj;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static t(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    sget-object v0, Lrjj;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.core.content.pm.SHORTCUT_LISTENER"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v3, "androidx.core.content.pm.shortcut_listener_impl"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-class v3, Lrjj;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/ClassCastException;

    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object p0, Lrjj;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_3

    sput-object v0, Lrjj;->b:Ljava/util/ArrayList;

    :cond_3
    sget-object p0, Lrjj;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static u(Landroid/content/Context;)Lqjj;
    .locals 3

    sget-object v0, Lrjj;->a:Lqjj;

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Lrjj;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjj;

    sput-object p0, Lrjj;->a:Lqjj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lrjj;->a:Lqjj;

    if-nez p0, :cond_0

    new-instance p0, Lqjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lrjj;->a:Lqjj;

    :cond_0
    sget-object p0, Lrjj;->a:Lqjj;

    return-object p0
.end method

.method public static v(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-class v2, Landroid/content/pm/ShortcutManager;

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-static {v0}, Lyl;->n(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lpjj;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, v1}, Lpjj;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_5
    return-object v0

    :catch_0
    :cond_6
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public static y(Ljava/io/InputStream;)Llye;
    .locals 4

    const-wide/16 v0, 0x7

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x9d

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2a

    if-ne v2, v0, :cond_0

    new-instance v0, Llye;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/io/InputStream;)Llye;
    .locals 4

    invoke-static {p0}, Lrjj;->r(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    and-int/lit8 v3, v1, 0x3f

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xa

    shl-int/lit8 v2, v2, 0x2

    or-int/2addr p0, v2

    and-int/lit16 v1, v1, 0xc0

    shr-int/lit8 v1, v1, 0x6

    or-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x1

    new-instance v0, Llye;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract x(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
.end method
