.class public final synthetic Lt14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lt14;->a:B

    iput-object p1, p0, Lt14;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt14;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt14;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lt14;->a:B

    iget-object v1, p0, Lt14;->d:Ljava/lang/Object;

    iget-object v2, p0, Lt14;->b:Ljava/lang/Object;

    iget-object p0, p0, Lt14;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgxc;

    check-cast v2, Lzo3;

    check-cast v1, Laxc;

    iget-boolean v0, v1, Laxc;->b:Z

    check-cast p1, Lbxc;

    invoke-virtual {p0, v2}, Lgxc;->j(Lzo3;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    move v4, p1

    goto :goto_1

    :cond_1
    const/4 p0, 0x4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lzo3;->R()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lehi;->b:Lehi;

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_2
    sget-object p0, Lehi;->a:Lehi;

    goto :goto_2

    :goto_3
    xor-int/lit8 v5, v0, 0x1

    iget-wide v10, v1, Laxc;->a:J

    iget v12, v1, Laxc;->c:I

    new-instance v3, Lbxc;

    const-wide/16 v8, 0x0

    const/16 v13, 0x10

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v13}, Lbxc;-><init>(IZZLehi;JJII)V

    return-object v3

    :pswitch_0
    check-cast p0, Loyb;

    check-cast v2, Lwvb;

    check-cast v1, Lwvb;

    check-cast p1, Lwvb;

    invoke-virtual {p0, v2}, Loyb;->h(Lwvb;)Z

    move-result p0

    if-nez p0, :cond_3

    move-object v2, v1

    :cond_3
    return-object v2

    :pswitch_1
    check-cast p0, Ly34;

    check-cast v2, Lwvb;

    check-cast v1, Lpcc;

    check-cast p1, Lwvb;

    sget-object p1, Ly34;->J1:[Ljqa;

    invoke-virtual {p0, v2}, Ly34;->C1(Lwvb;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance v3, Lwvb;

    iget-wide v4, v1, Lpcc;->b:J

    iget-object v8, p0, Ly34;->H:Ljava/util/Set;

    iget-wide v9, p0, Ly34;->c:J

    move-wide v6, v4

    invoke-direct/range {v3 .. v10}, Lwvb;-><init>(JJLjava/util/Set;J)V

    move-object v2, v3

    :cond_4
    return-object v2

    :pswitch_2
    check-cast p0, Lk24;

    iget-object v0, p0, Lk24;->Y:Lr7l;

    check-cast v2, Lwvb;

    check-cast v1, Lr9c;

    check-cast p1, Lwvb;

    sget-object p1, Lk24;->k1:[Ljqa;

    if-eqz v2, :cond_5

    iget-wide v3, v2, Lwvb;->d:J

    iget-wide v5, p0, Lk24;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    iget-object p1, v2, Lwvb;->c:Ljava/util/Set;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {p1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_5
    iget-object p1, v1, Lr9c;->a:Lpcc;

    if-eqz p1, :cond_6

    iget-wide v1, p1, Lpcc;->b:J

    :goto_4
    move-wide v4, v1

    goto :goto_5

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_4

    :goto_5
    new-instance v3, Lwvb;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/util/Set;

    iget-wide v9, p0, Lk24;->c:J

    move-wide v6, v4

    invoke-direct/range {v3 .. v10}, Lwvb;-><init>(JJLjava/util/Set;J)V

    move-object v2, v3

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
