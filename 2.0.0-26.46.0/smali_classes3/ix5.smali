.class public final Lix5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lju5;

.field public final b:Ljava/lang/String;

.field public final c:Ljig;

.field public final d:Ljava/util/ArrayList;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lju5;Ljava/lang/String;Ljig;Ljava/util/ArrayList;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix5;->a:Lju5;

    iput-object p2, p0, Lix5;->b:Ljava/lang/String;

    iput-object p3, p0, Lix5;->c:Ljig;

    iput-object p4, p0, Lix5;->d:Ljava/util/ArrayList;

    iput p5, p0, Lix5;->e:I

    iput-boolean p6, p0, Lix5;->f:Z

    return-void
.end method

.method public static a(Ltnc;)Lix5;
    .locals 13

    invoke-static {p0}, Lv5p;->X(Ltnc;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v8, v3

    move v9, v8

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, -0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v10, "contact"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v11, 0x5

    goto :goto_1

    :sswitch_1
    const-string v10, "friendsCount"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v11, 0x4

    goto :goto_1

    :sswitch_2
    const-string v10, "friends"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v11, 0x3

    goto :goto_1

    :sswitch_3
    const-string v10, "presence"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v11, 0x2

    goto :goto_1

    :sswitch_4
    const-string v10, "restricted"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :sswitch_5
    const-string v10, "summary"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v11, v1

    :cond_0
    :goto_1
    packed-switch v11, :pswitch_data_0

    invoke-virtual {p0}, Ltnc;->B()V

    goto :goto_3

    :pswitch_0
    invoke-static {p0}, Lju5;->e(Ltnc;)Lju5;

    move-result-object v4

    goto :goto_3

    :pswitch_1
    invoke-virtual {p0}, Ltnc;->Q0()I

    move-result v8

    goto :goto_3

    :pswitch_2
    invoke-static {p0}, Lv5p;->M(Ltnc;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v10, v1

    :goto_2
    if-ge v10, v2, :cond_1

    invoke-virtual {p0}, Ltnc;->R0()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    move-object v2, v7

    goto :goto_3

    :pswitch_3
    invoke-static {p0}, Lv5p;->H(Ltnc;)Ljig;

    move-result-object v6

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0}, Ltnc;->G0()Z

    move-result v9

    goto :goto_3

    :pswitch_5
    invoke-virtual {p0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v5

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object v7, v2

    new-instance v3, Lix5;

    invoke-direct/range {v3 .. v9}, Lix5;-><init>(Lju5;Ljava/lang/String;Ljig;Ljava/util/ArrayList;IZ)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x6eb9585a -> :sswitch_5
        -0x4d52f7a5 -> :sswitch_4
        -0x4c186305 -> :sswitch_3
        -0x23c4b66b -> :sswitch_2
        0x2490cc7a -> :sswitch_1
        0x38b72420 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lix5;->a:Lju5;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lix5;->b:Ljava/lang/String;

    invoke-static {v1}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lix5;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Lgod;->k(Ljava/util/Collection;)I

    move-result v2

    const-string v3, ", summary=\'"

    const-string v4, "\', friends="

    const-string v5, "{contact="

    invoke-static {v5, v0, v3, v1, v4}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", friendsCount="

    const-string v3, ", restricted="

    iget v4, p0, Lix5;->e:I

    invoke-static {v2, v4, v1, v3, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "}"

    iget-boolean p0, p0, Lix5;->f:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
