.class public final Lc05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4n;
.implements Lbu;
.implements Llh3;
.implements Lni5;
.implements Lqnl;
.implements Lv9e;
.implements Li91;
.implements Lyc3;
.implements Lmm0;
.implements Lat7;
.implements Lhf9;
.implements Lgeg;
.implements Lush;
.implements Lo9b;


# static fields
.field public static final b:Lc05;

.field public static final c:Lc05;

.field public static final d:Lc05;

.field public static final e:Lc05;

.field public static final f:Lr28;

.field public static final g:Lc05;

.field public static final h:Lc05;

.field public static final synthetic i:Lc05;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc05;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lc05;->b:Lc05;

    new-instance v0, Lc05;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lc05;->c:Lc05;

    new-instance v0, Lc05;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lc05;->d:Lc05;

    new-instance v0, Lc05;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lc05;->e:Lc05;

    new-instance v0, Lr28;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lr28;-><init>(B)V

    sput-object v0, Lc05;->f:Lr28;

    new-instance v0, Lc05;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lc05;->g:Lc05;

    new-instance v0, Lc05;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lc05;->h:Lc05;

    new-instance v0, Lc05;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lc05;->i:Lc05;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lc05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static J(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static K(Ljava/io/FileInputStream;)Lold;
    .locals 5

    :try_start_0
    invoke-static {p0}, Ldfg;->o(Ljava/io/FileInputStream;)Ldfg;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v0, v0, [Lzeg;

    invoke-static {v0}, Lgyp;->a([Lzeg;)Lold;

    move-result-object v0

    invoke-virtual {p0}, Ldfg;->l()Ljava/util/Map;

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

    check-cast v1, Lhfg;

    invoke-virtual {v1}, Lhfg;->u()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    sget-object v4, Lafg;->a:[I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    aget v3, v4, v3

    :goto_1
    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :pswitch_1
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value not set."

    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhfg;->m()Lnl1;

    move-result-object v1

    invoke-virtual {v1}, Lnl1;->size()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lbja;->b:[B

    goto :goto_2

    :cond_1
    new-array v4, v2, [B

    invoke-virtual {v1, v2, v4}, Lnl1;->e(I[B)V

    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhfg;->t()Lffg;

    move-result-object v1

    invoke-virtual {v1}, Lffg;->n()Laja;

    move-result-object v1

    invoke-static {v1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhfg;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhfg;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhfg;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhfg;->o()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhfg;->p()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhfg;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value case is null."

    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lold;

    invoke-virtual {v0}, Lold;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lold;-><init>(Ljava/util/LinkedHashMap;Z)V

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

.method public static L(Ljava/lang/Object;Lf37;)V
    .locals 6

    check-cast p0, Lold;

    invoke-virtual {p0}, Lold;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Ldfg;->n()Lbfg;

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

    check-cast v2, Lyeg;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lyeg;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Lhfg;->v()Lgfg;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Loa9;->c()V

    iget-object v4, v3, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lhfg;

    invoke-virtual {v4, v1}, Lhfg;->w(Z)V

    invoke-virtual {v3}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lhfg;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Lhfg;->v()Lgfg;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Loa9;->c()V

    iget-object v4, v3, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lhfg;

    invoke-virtual {v4, v1}, Lhfg;->z(F)V

    invoke-virtual {v3}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lhfg;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Lhfg;->v()Lgfg;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Loa9;->c()V

    iget-object v1, v3, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Lhfg;

    invoke-virtual {v1, v4, v5}, Lhfg;->y(D)V

    invoke-virtual {v3}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lhfg;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Lhfg;->v()Lgfg;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Loa9;->c()V

    iget-object v4, v3, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lhfg;

    invoke-virtual {v4, v1}, Lhfg;->A(I)V

    invoke-virtual {v3}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lhfg;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Lhfg;->v()Lgfg;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Loa9;->c()V

    iget-object v1, v3, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Lhfg;

    invoke-virtual {v1, v4, v5}, Lhfg;->B(J)V

    invoke-virtual {v3}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lhfg;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Lhfg;->v()Lgfg;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Loa9;->c()V

    iget-object v4, v3, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lhfg;

    invoke-virtual {v4, v1}, Lhfg;->C(Ljava/lang/String;)V

    invoke-virtual {v3}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lhfg;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Lhfg;->v()Lgfg;

    move-result-object v3

    invoke-static {}, Lffg;->o()Lefg;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v4}, Loa9;->c()V

    iget-object v5, v4, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v5, Lffg;

    invoke-virtual {v5, v1}, Lffg;->l(Ljava/util/Set;)V

    invoke-virtual {v3}, Loa9;->c()V

    iget-object v1, v3, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Lhfg;

    invoke-virtual {v4}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v4

    check-cast v4, Lffg;

    invoke-virtual {v1, v4}, Lhfg;->D(Lffg;)V

    invoke-virtual {v3}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lhfg;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, Lhfg;->v()Lgfg;

    move-result-object v3

    check-cast v1, [B

    const/4 v4, 0x0

    array-length v5, v1

    invoke-static {v1, v4, v5}, Lnl1;->d([BII)Lnl1;

    move-result-object v1

    invoke-virtual {v3}, Loa9;->c()V

    iget-object v4, v3, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Lhfg;

    invoke-virtual {v4, v1}, Lhfg;->x(Lnl1;)V

    invoke-virtual {v3}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Lhfg;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Loa9;->c()V

    iget-object v3, v0, Loa9;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v3, Ldfg;

    invoke-virtual {v3}, Ldfg;->m()Ldob;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ldob;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferencesSerializer does not support type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Loa9;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    check-cast p0, Ldfg;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v0

    sget-object v1, Lm45;->f:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_9

    move v0, v1

    :cond_9
    new-instance v1, Lm45;

    invoke-direct {v1, p1, v0}, Lm45;-><init>(Lf37;I)V

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/e;->b(Lm45;)V

    iget p0, v1, Lm45;->d:I

    if-lez p0, :cond_a

    invoke-virtual {v1}, Lm45;->j()V

    :cond_a
    return-void
.end method

.method public static b(Lty7;Laf3;)V
    .locals 3

    sget-object v0, Lcak;->c:Lcak;

    iget-object v1, p1, Laf3;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    sget-object v0, Lmak;->c:Lmak;

    iget-object v1, p1, Laf3;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    sget-object v0, Lbak;->c:Lbak;

    iget-object v1, p1, Laf3;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    iget-object v0, p1, Laf3;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Llak;->c:Llak;

    invoke-virtual {p0, v1, v0}, Lty7;->f(Le6d;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Laf3;->h:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x0

    const v2, 0xea60

    invoke-static {v0, v1, v2}, Lpbe;->q(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lts2;->b:Lts2;

    invoke-virtual {p0, v1, v0}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    sget-object v0, Lrak;->c:Lrak;

    iget-object p1, p1, Laf3;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lrnb;Lsf2;Lrbj;)Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsf2;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "participantId"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, La3c;->a:La3c;

    invoke-virtual {p0, v1}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3c;

    invoke-static {v1}, Lv2q;->v(Lb3c;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUDIO"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, La3c;->b:La3c;

    invoke-virtual {p0, v1}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3c;

    invoke-static {v1}, Lv2q;->v(Lb3c;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIDEO"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, La3c;->c:La3c;

    invoke-virtual {p0, v1}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3c;

    invoke-static {v1}, Lv2q;->v(Lb3c;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SCREEN_SHARING"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, La3c;->d:La3c;

    invoke-virtual {p0, v1}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3c;

    invoke-static {p0}, Lv2q;->v(Lb3c;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "MOVIE_SHARING"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "muteStates"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "command"

    const-string p1, "mute-participant"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of p0, p2, Lqbj;

    if-eqz p0, :cond_1

    check-cast p2, Lqbj;

    iget p0, p2, Lqbj;->a:I

    const-string p1, "roomId"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method public static d(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method


# virtual methods
.method public final E(Lzt;Ljava/lang/Object;)Lzt;
    .locals 4

    iget-byte p0, p0, Lc05;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ln61;

    iget-object p0, p2, Ln61;->a:[Lf8e;

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lf8e;->a:Ljava/lang/Object;

    instance-of v3, v2, Lmv;

    if-nez v3, :cond_0

    iget-object v1, v1, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, Lqu;

    invoke-interface {v1}, Lqu;->t()Lbu;

    move-result-object v1

    invoke-interface {v1, p1, v2}, Lbu;->E(Lzt;Ljava/lang/Object;)Lzt;

    move-result-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :pswitch_0
    check-cast p2, Lzs;

    invoke-virtual {p1}, Lzt;->h()Lzt;

    move-result-object p0

    iget-object p1, p2, Lzs;->a:Ljava/lang/String;

    iget-object p2, p2, Lzs;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lzt;->f(Ljava/lang/String;Ljava/lang/String;)Lzt;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final a(Lo2i;)Ljava/util/Map;
    .locals 0

    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0
.end method

.method public final e()V
    .locals 3

    sget-object p0, Lb5p;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lb5p;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v1, Lb5p;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :cond_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lb5p;->b()J

    move-result-wide v1

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sput-wide v1, Lb5p;->d:J

    const/4 v1, 0x1

    sput-boolean v1, Lb5p;->c:Z

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :goto_0
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final f(Landroid/media/MediaCodecInfo;)Z
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Lnt;->A(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x1

    if-lt p0, v0, :cond_1

    invoke-static {p1}, Lnt;->w(Landroid/media/MediaCodecInfo;)Z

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

.method public final g(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 0

    return-void
.end method

.method public final h(Lpom;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lvch;

    const-class v0, Le2b;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lpom;->h(Lvch;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final i(J)J
    .locals 0

    return-wide p1
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final m(Lcw5;)V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/UnsatisfiedLinkError;[Lq2k;)Z
    .locals 6

    instance-of p0, p1, Lp2k;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    instance-of p0, p1, Lo2k;

    if-nez p0, :cond_4

    move-object p0, p1

    check-cast p0, Lp2k;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "/app/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "/mnt/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget-object p0, p0, Lp2k;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reunpacking BackupSoSources due to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    const-string p1, ", retrying for specific library "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SoLoader"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p2

    move v2, v0

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object v3, p2, v2

    instance-of v4, v3, Ld01;

    if-eqz v4, :cond_2

    check-cast v3, Ld01;

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Runpacking BackupSoSource "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "BackupSoSource"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lofm;->d(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Encountered an exception while reunpacking BackupSoSource BackupSoSource for library "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final o(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    sget-object p0, Lreb;->f:Lreb;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, ". Returning original bitmap."

    const-string v3, ", height = "

    const-class v4, Lc05;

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

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Incorrect requested bitmap size: width="

    invoke-static {v5, p1, v3, p2, v2}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, v0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p0}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string v5, "Incorrect size of original bitmap: width="

    invoke-static {v5, v0, v3, v4, v2}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, p1, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object p3
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    sget-object p0, Lwad;->e:Lh7n;

    const-string v0, "MobileVisionBase"

    const-string v1, "Error preloading model resource"

    invoke-virtual {p0, v0, v1, p1}, Lh7n;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final w(Lss7;)V
    .locals 0

    return-void
.end method
