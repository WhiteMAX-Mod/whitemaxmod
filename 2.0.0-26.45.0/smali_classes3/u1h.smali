.class public final Lu1h;
.super Lval;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:I

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Llhc;)V
    .locals 0

    invoke-direct {p0, p1}, Lval;-><init>(Llhc;)V

    iget-object p1, p0, Lu1h;->d:Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lu1h;->d:Ljava/util/List;

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Llhc;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "total"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v2, "ucpQId"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v2, "result"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v2, "marker"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_1

    :sswitch_4
    const-string v2, "previewCount"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    packed-switch v1, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Llhc;->A()V

    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Llhc;->P0()I

    move-result v1

    iput v1, v0, Lu1h;->e:I

    return-void

    :pswitch_1
    invoke-static/range {p1 .. p1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lu1h;->g:Ljava/lang/String;

    return-void

    :pswitch_2
    invoke-static/range {p1 .. p1}, Llpo;->K(Llhc;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lu1h;->d:Ljava/util/List;

    move v2, v5

    :goto_2
    if-ge v2, v1, :cond_6

    iget-object v7, v0, Lu1h;->d:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Llpo;->V(Llhc;)I

    move-result v8

    const/4 v9, 0x0

    move v12, v5

    move-object v10, v9

    move-object v11, v10

    :goto_3
    if-ge v12, v8, :cond_5

    invoke-virtual/range {p1 .. p1}, Llhc;->T0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    goto :goto_4

    :sswitch_5
    const-string v14, "contact"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move v13, v3

    goto :goto_5

    :sswitch_6
    const-string v14, "highlights"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move v13, v4

    goto :goto_5

    :sswitch_7
    const-string v14, "chat"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    :goto_4
    move v13, v6

    goto :goto_5

    :cond_3
    move v13, v5

    :goto_5
    packed-switch v13, :pswitch_data_1

    invoke-virtual/range {p1 .. p1}, Llhc;->A()V

    goto :goto_7

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ltt5;->a(Llhc;)Ltt5;

    move-result-object v11

    goto :goto_7

    :pswitch_4
    sget v10, Lze0;->a:I

    invoke-static/range {p1 .. p1}, Llpo;->K(Llhc;)I

    move-result v10

    new-instance v13, Lze0;

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v5

    :goto_6
    if-ge v14, v10, :cond_4

    invoke-static/range {p1 .. p1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_4
    move-object v10, v13

    goto :goto_7

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lap3;->c(Llhc;)Lap3;

    move-result-object v9

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    new-instance v8, Lv1h;

    invoke-direct {v8, v9, v10, v11}, Lv1h;-><init>(Lap3;Lze0;Ltt5;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Llhc;->Q0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lu1h;->f:Ljava/lang/Long;

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    invoke-static {v1, v5}, Llpo;->S(Llhc;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lu1h;->h:Ljava/lang/Integer;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x52c565d9 -> :sswitch_4
        -0x40736bc6 -> :sswitch_3
        -0x37b237e3 -> :sswitch_2
        -0x32b1c596 -> :sswitch_1
        0x696db44 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x2e9358 -> :sswitch_7
        0x154c0a3f -> :sswitch_6
        0x38b72420 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lu1h;->d:Ljava/util/List;

    invoke-static {v0}, Lx9d;->i(Ljava/util/Collection;)I

    move-result v0

    iget v1, p0, Lu1h;->e:I

    iget-object v2, p0, Lu1h;->f:Ljava/lang/Long;

    iget-object v3, p0, Lu1h;->g:Ljava/lang/String;

    iget-object p0, p0, Lu1h;->h:Ljava/lang/Integer;

    const-string v4, ", total="

    const-string v5, ", marker="

    const-string v6, "{result="

    invoke-static {v6, v0, v4, v1, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqt0;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
