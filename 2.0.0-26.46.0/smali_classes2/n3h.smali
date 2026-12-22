.class public abstract Ln3h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpuh;

.field public static final b:Lpuh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpuh;

    const-string v1, "(?:\'(?:\'\'|[^\'])*\'|true|false|-?\\d+(?:\\.\\d+)?(?:[eE][+-]?\\d+)?)"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln3h;->a:Lpuh;

    new-instance v0, Lpuh;

    const-string v1, "(-?)(0|[1-9][0-9]*)(?:\\.([0-9]+))?(?:[eE]([+-]?[0-9]+))?"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln3h;->b:Lpuh;

    return-void
.end method

.method public static final synthetic a()Lpuh;
    .locals 1

    sget-object v0, Ln3h;->a:Lpuh;

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lv59;
    .locals 14

    const-string v0, "\'"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lslb;->b:Lpuh;

    invoke-static {p0}, Lj5l;->g1(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lz3a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lz3a;-><init>(B)V

    invoke-virtual {v0, p0, v1}, Lpuh;->f(Ljava/lang/CharSequence;Lv59;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyl;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lyl;-><init>(BLjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lj5l;->P1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Lrq4;

    invoke-direct {v0, v3, p0}, Lrq4;-><init>(BZ)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    sget-object v0, Ln3h;->b:Lpuh;

    invoke-virtual {v0, p0}, Lpuh;->d(Ljava/lang/String;)Lxpb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lxpb;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lvpb;

    invoke-virtual {v5, v2}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lxpb;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lvpb;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lxpb;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lvpb;

    invoke-virtual {v7, v3}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lxpb;->b()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x4

    check-cast v0, Lvpb;

    invoke-virtual {v0, v7}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v3}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [C

    const/16 v8, 0x30

    aput-char v8, v7, v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v1

    :goto_0
    if-ge v10, v9, :cond_6

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v12, v1

    :goto_1
    if-ge v12, v2, :cond_3

    aget-char v13, v7, v12

    if-eq v11, v13, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, -0x1

    :cond_4
    if-ltz v12, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_2

    :cond_6
    const-string v6, ""

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-wide/16 v9, 0x0

    if-nez v7, :cond_7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-array v2, v2, [C

    aput-char v8, v2, v1

    invoke-static {v6, v2}, Lj5l;->S1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v0}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    int-to-long v0, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v7, v3

    sub-long/2addr v0, v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v3, v6

    int-to-long v6, v3

    add-long/2addr v0, v6

    cmp-long v3, v0, v9

    if-ltz v3, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v6, v3

    add-long/2addr v6, v0

    const-wide/16 v8, 0x13

    cmp-long v3, v6, v8

    if-gtz v3, :cond_9

    const-string v3, "0"

    long-to-int v0, v0

    invoke-static {v0, v3}, Lr5l;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v4

    :goto_3
    invoke-static {p0}, Lp5l;->K0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-lez v2, :cond_b

    :cond_a
    move-object v1, v4

    :cond_b
    invoke-static {p0}, Lp5l;->J0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v5

    if-gtz v2, :cond_c

    move-object v4, p0

    :cond_c
    new-instance p0, Lze;

    const/16 v2, 0x17

    invoke-direct {p0, v0, v1, v4, v2}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method
