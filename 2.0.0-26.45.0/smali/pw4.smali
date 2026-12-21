.class public final Lpw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwum;
.implements Lnt;
.implements Lbe3;
.implements Lxe5;
.implements Lafl;
.implements Lk3e;
.implements Lo81;
.implements Lo93;
.implements Ltl0;
.implements Lno7;
.implements Lr99;
.implements Le7g;
.implements Lpna;
.implements Ltyb;
.implements Ljn9;


# static fields
.field public static final b:Lpw4;

.field public static final c:Lpw4;

.field public static final d:Lpw4;

.field public static final e:Lpw4;

.field public static final f:Lby7;

.field public static final g:Lpw4;

.field public static final h:Lpw4;

.field public static final synthetic i:Lpw4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lpw4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lpw4;->b:Lpw4;

    new-instance v0, Lpw4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lpw4;->c:Lpw4;

    new-instance v0, Lpw4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lpw4;->d:Lpw4;

    new-instance v0, Lpw4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lpw4;->e:Lpw4;

    new-instance v0, Lby7;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lby7;-><init>(B)V

    sput-object v0, Lpw4;->f:Lby7;

    new-instance v0, Lpw4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lpw4;->g:Lpw4;

    new-instance v0, Lpw4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lpw4;->h:Lpw4;

    new-instance v0, Lpw4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lpw4;->i:Lpw4;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lpw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static J(Ljava/io/FileInputStream;)Ldfd;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lb8g;->o(Ljava/io/FileInputStream;)Lb8g;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v0, v0, [Lx7g;

    invoke-static {v0}, Lfop;->b([Lx7g;)Ldfd;

    move-result-object v0

    invoke-virtual {p0}, Lb8g;->l()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8g;

    invoke-virtual {v1}, Lf8g;->u()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    sget-object v4, Ly7g;->a:[I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    aget v3, v4, v3

    :goto_1
    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Llwh;->n()V

    return-object v4

    :pswitch_1
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value not set."

    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v3, Lw7g;

    invoke-direct {v3, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf8g;->m()Ltk1;

    move-result-object v1

    invoke-virtual {v1}, Ltk1;->size()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Ldda;->b:[B

    goto :goto_2

    :cond_1
    new-array v4, v2, [B

    invoke-virtual {v1, v2, v4}, Ltk1;->e(I[B)V

    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v3, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v3, Lw7g;

    invoke-direct {v3, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf8g;->t()Ld8g;

    move-result-object v1

    invoke-virtual {v1}, Ld8g;->n()Lcda;

    move-result-object v1

    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Lw7g;

    invoke-direct {v3, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf8g;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance v3, Lw7g;

    invoke-direct {v3, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf8g;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, Lw7g;

    invoke-direct {v3, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf8g;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, Lw7g;

    invoke-direct {v3, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf8g;->o()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, Lw7g;

    invoke-direct {v3, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf8g;->p()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, Lw7g;

    invoke-direct {v3, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf8g;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value case is null."

    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Ldfd;

    invoke-virtual {v0}, Ldfd;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Ldfd;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/datastore/core/CorruptionException;

    const-string v1, "Unable to parse preferences proto."

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static K(IZ)Z
    .locals 1

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v0, p1, :cond_1

    const/16 v0, 0x21

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static L(IIJZZLmb7;)Z
    .locals 5

    invoke-static {p0, p5}, Lpw4;->K(IZ)Z

    move-result p5

    const/4 v0, -0x1

    const-string v1, "CXCP"

    if-eqz p5, :cond_0

    const-string p5, "shouldRetry: Active resume mode is activated"

    invoke-static {v1, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v2, 0x1a3185c5000L

    if-eqz p6, :cond_2

    iget-wide p5, p6, Lmb7;->a:J

    invoke-static {v2, v3, p5, p6}, Lmb7;->a(JJ)I

    move-result v4

    if-ne v4, v0, :cond_1

    goto :goto_0

    :cond_0
    const-wide v2, 0x2540be400L

    if-eqz p6, :cond_2

    iget-wide p5, p6, Lmb7;->a:J

    invoke-static {v2, v3, p5, p6}, Lmb7;->a(JJ)I

    move-result v4

    if-eq v4, v0, :cond_2

    :cond_1
    move-wide v2, p5

    :cond_2
    :goto_0
    invoke-static {p2, p3, v2, v3}, Lmb7;->a(JJ)I

    move-result p2

    const/4 p3, 0x0

    if-gtz p2, :cond_8

    const/4 p2, 0x1

    if-nez p0, :cond_3

    if-gt p1, p2, :cond_8

    goto :goto_1

    :cond_3
    if-ne p0, p2, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1d

    if-ge p0, p4, :cond_7

    if-gt p1, p2, :cond_8

    goto :goto_1

    :cond_4
    const/4 p5, 0x2

    if-eq p0, p5, :cond_7

    const/4 p5, 0x3

    if-ne p0, p5, :cond_5

    if-eqz p4, :cond_7

    if-gt p1, p2, :cond_8

    goto :goto_1

    :cond_5
    const/4 p4, 0x4

    if-eq p0, p4, :cond_7

    const/4 p4, 0x5

    if-eq p0, p4, :cond_7

    const/4 p4, 0x6

    if-eq p0, p4, :cond_7

    const/4 p4, 0x7

    if-eq p0, p4, :cond_7

    const/16 p4, 0x8

    if-ne p0, p4, :cond_6

    if-gt p1, p2, :cond_8

    goto :goto_1

    :cond_6
    const/16 p4, 0xa

    if-eq p0, p4, :cond_8

    const/16 p4, 0xb

    if-ne p0, p4, :cond_9

    if-gt p1, p2, :cond_8

    :cond_7
    :goto_1
    return p2

    :cond_8
    return p3

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unexpected CameraError: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljzh;->i:Lpw4;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p3
.end method

.method public static M(Ljava/lang/Object;Laz6;)V
    .locals 6

    check-cast p0, Ldfd;

    invoke-virtual {p0}, Ldfd;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lb8g;->n()Lz7g;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7g;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lw7g;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Lf8g;->v()Le8g;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lz49;->c()V

    iget-object v4, v3, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lf8g;

    invoke-virtual {v4, v1}, Lf8g;->w(Z)V

    invoke-virtual {v3}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lf8g;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Lf8g;->v()Le8g;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lz49;->c()V

    iget-object v4, v3, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lf8g;

    invoke-virtual {v4, v1}, Lf8g;->z(F)V

    invoke-virtual {v3}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lf8g;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Lf8g;->v()Le8g;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Lz49;->c()V

    iget-object v1, v3, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Lf8g;

    invoke-virtual {v1, v4, v5}, Lf8g;->y(D)V

    invoke-virtual {v3}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lf8g;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Lf8g;->v()Le8g;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lz49;->c()V

    iget-object v4, v3, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lf8g;

    invoke-virtual {v4, v1}, Lf8g;->A(I)V

    invoke-virtual {v3}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lf8g;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Lf8g;->v()Le8g;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lz49;->c()V

    iget-object v1, v3, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Lf8g;

    invoke-virtual {v1, v4, v5}, Lf8g;->B(J)V

    invoke-virtual {v3}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lf8g;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Lf8g;->v()Le8g;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lz49;->c()V

    iget-object v4, v3, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lf8g;

    invoke-virtual {v4, v1}, Lf8g;->C(Ljava/lang/String;)V

    invoke-virtual {v3}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lf8g;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Lf8g;->v()Le8g;

    move-result-object v3

    invoke-static {}, Ld8g;->o()Lc8g;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v4}, Lz49;->c()V

    iget-object v5, v4, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v5, Ld8g;

    invoke-virtual {v5, v1}, Ld8g;->l(Ljava/util/Set;)V

    invoke-virtual {v3}, Lz49;->c()V

    iget-object v1, v3, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Lf8g;

    invoke-virtual {v4}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v4

    check-cast v4, Ld8g;

    invoke-virtual {v1, v4}, Lf8g;->D(Ld8g;)V

    invoke-virtual {v3}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lf8g;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, Lf8g;->v()Le8g;

    move-result-object v3

    check-cast v1, [B

    const/4 v4, 0x0

    array-length v5, v1

    invoke-static {v1, v4, v5}, Ltk1;->d([BII)Ltk1;

    move-result-object v1

    invoke-virtual {v3}, Lz49;->c()V

    iget-object v4, v3, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lf8g;

    invoke-virtual {v4, v1}, Lf8g;->x(Ltk1;)V

    invoke-virtual {v3}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lf8g;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lz49;->c()V

    iget-object v3, v0, Lz49;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v3, Lb8g;

    invoke-virtual {v3}, Lb8g;->m()Luhb;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Luhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferencesSerializer does not support type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lz49;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    check-cast p0, Lb8g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/e;->a(Lifi;)I

    move-result v0

    sget-object v1, Lw05;->f:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_9

    move v0, v1

    :cond_9
    new-instance v1, Lw05;

    invoke-direct {v1, p1, v0}, Lw05;-><init>(Laz6;I)V

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/e;->b(Lw05;)V

    iget p0, v1, Lw05;->d:I

    if-lez p0, :cond_a

    invoke-virtual {v1}, Lw05;->j()V

    :cond_a
    return-void
.end method

.method public static e(Lrnb;Lrb3;)V
    .locals 3

    sget-object v0, Li2k;->c:Li2k;

    iget-object v1, p1, Lrb3;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    sget-object v0, Ls2k;->c:Ls2k;

    iget-object v1, p1, Lrb3;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    sget-object v0, Lh2k;->c:Lh2k;

    iget-object v1, p1, Lrb3;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    iget-object v0, p1, Lrb3;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lr2k;->c:Lr2k;

    invoke-virtual {p0, v1, v0}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lrb3;->h:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x0

    const v2, 0xea60

    invoke-static {v0, v1, v2}, Lcja;->t(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ltp2;->b:Ltp2;

    invoke-virtual {p0, v1, v0}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    sget-object v0, Lx2k;->c:Lx2k;

    iget-object p1, p1, Lrb3;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    return-void
.end method

.method public static k(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method


# virtual methods
.method public final F(Llt;Ljava/lang/Object;)Llt;
    .locals 4

    iget-byte p0, p0, Lpw4;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lu51;

    iget-object p0, p2, Lu51;->a:[Lu1e;

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lu1e;->b:Ljava/lang/Object;

    instance-of v3, v2, Lyu;

    if-nez v3, :cond_0

    iget-object v1, v1, Lu1e;->d:Ljava/lang/Object;

    check-cast v1, Lcu;

    invoke-interface {v1}, Lcu;->t()Lnt;

    move-result-object v1

    invoke-interface {v1, p1, v2}, Lnt;->F(Llt;Ljava/lang/Object;)Llt;

    move-result-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :pswitch_0
    check-cast p2, Lls;

    invoke-virtual {p1}, Llt;->h()Llt;

    move-result-object p0

    iget-object p1, p2, Lls;->a:Ljava/lang/String;

    iget-object p2, p2, Lls;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Llt;->f(Ljava/lang/String;Ljava/lang/String;)Llt;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lfvh;)Ljava/util/Map;
    .locals 0

    sget-object p0, Ljn7;->a:Ljn7;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "https"

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "vkpns.rustore.ru"

    return-object p0
.end method

.method public final d(Lyyb;Lwyb;Ljava/util/List;)Ll1b;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqub;

    iget-object v2, v1, Lqub;->b:Liub;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lqub;->a()Lztb;

    move-result-object v3

    iget-object v2, v2, Liub;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lz8p;->d(Landroid/net/Uri;Lqub;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lztb;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lztb;->a()Lqub;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, v0}, Ltyb;->d(Lyyb;Lwyb;Ljava/util/List;)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    const-string p0, "indices"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Lc50;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lc50;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Ltm5;

    invoke-direct {p1, v0}, Ltm5;-><init>(Lwwi;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ltm5;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lekd;

    invoke-direct {p0, v0}, Lekd;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final g(J)J
    .locals 0

    return-wide p1
.end method

.method public final h(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 0

    return-void
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lr5h;

    const-class v0, Lbwa;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lck6;->k(Lr5h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/media/MediaCodecInfo;)Z
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Lys;->A(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x1

    if-lt p0, v0, :cond_1

    invoke-static {p1}, Lys;->w(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_3

    sget-object v2, Lorg/webrtc/p;->a:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move p0, p1

    :goto_1
    xor-int/2addr p0, v1

    return p0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    sget-object p0, Ll4d;->e:Lcym;

    const-string v0, "MobileVisionBase"

    const-string v1, "Error preloading model resource"

    invoke-virtual {p0, v0, v1, p1}, Lcym;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final p(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    sget-object p0, Lk8b;->f:Lk8b;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, ". Returning original bitmap."

    const-string v3, ", height = "

    const-class v4, Lpw4;

    if-lez v0, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    mul-float v1, v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr p0, v1

    float-to-int p0, p0

    int-to-float v1, p0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p3, v1, v2, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p0, p3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Incorrect requested bitmap size: width="

    invoke-static {v5, p1, v3, p2, v2}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, v0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p0}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string v5, "Incorrect size of original bitmap: width="

    invoke-static {v5, v0, v3, v4, v2}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, p1, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object p3
.end method

.method public final q(Lns5;)V
    .locals 0

    return-void
.end method

.method public final x(Lfo7;)V
    .locals 0

    return-void
.end method
