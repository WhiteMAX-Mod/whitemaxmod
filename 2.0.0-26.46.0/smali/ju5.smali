.class public Lju5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Luob;

.field public final o:[I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:J

.field public final s:J

.field public final t:Lcw3;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luob;[ILjava/lang/String;Ljava/util/List;JJLcw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lju5;->a:J

    iput-wide p3, p0, Lju5;->b:J

    iput-object p5, p0, Lju5;->c:Ljava/lang/String;

    iput-object p6, p0, Lju5;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Ltl5;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Ltl5;-><init>(B)V

    invoke-static {p2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lju5;->e:Ljava/util/List;

    iput-wide p8, p0, Lju5;->f:J

    iput-wide p10, p0, Lju5;->g:J

    iput p12, p0, Lju5;->h:I

    iput p13, p0, Lju5;->i:I

    if-nez p14, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p14

    :goto_0
    iput p1, p0, Lju5;->j:I

    iput-object p15, p0, Lju5;->k:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lju5;->l:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lju5;->m:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lju5;->n:Luob;

    move-object/from16 p1, p19

    iput-object p1, p0, Lju5;->o:[I

    if-nez p20, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    move-object/from16 p1, p20

    :goto_1
    iput-object p1, p0, Lju5;->p:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lju5;->q:Ljava/util/List;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lju5;->r:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lju5;->s:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lju5;->t:Lcw3;

    return-void
.end method

.method public static e(Ltnc;)Lju5;
    .locals 43

    move-object/from16 v0, p0

    invoke-static {v0}, Lv5p;->X(Ltnc;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v3, Lcw3;->d:Lcw3;

    const-wide/16 v5, 0x0

    move-object v7, v2

    move-object v12, v7

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v28, v26

    move-object/from16 v33, v3

    move-wide v8, v5

    move-wide v10, v8

    move-wide v15, v10

    move-wide/from16 v17, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v29

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    const-string v27, ""

    if-ge v3, v1, :cond_17

    invoke-virtual {v0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v34

    const/16 v35, 0x3

    sparse-switch v34, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "businessStatusUpdateTime"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x13

    goto/16 :goto_2

    :sswitch_1
    const-string v4, "organizationIds"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x12

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "country"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x11

    goto/16 :goto_2

    :sswitch_3
    const-string v4, "phone"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    goto/16 :goto_2

    :sswitch_4
    const-string v4, "names"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xf

    goto/16 :goto_2

    :sswitch_5
    const-string v4, "flags"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xe

    goto/16 :goto_2

    :sswitch_6
    const-string v4, "registrationTime"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xd

    goto/16 :goto_2

    :sswitch_7
    const-string v4, "link"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xc

    goto/16 :goto_2

    :sswitch_8
    const-string v4, "bday"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xb

    goto/16 :goto_2

    :sswitch_9
    const-string v4, "id"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xa

    goto/16 :goto_2

    :sswitch_a
    const-string v4, "updateTime"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x9

    goto :goto_2

    :sswitch_b
    const-string v4, "baseUrl"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    goto :goto_2

    :sswitch_c
    const-string v4, "photoId"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    goto :goto_2

    :sswitch_d
    const-string v4, "baseRawUrl"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    goto :goto_2

    :sswitch_e
    const-string v4, "accountStatus"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    goto :goto_2

    :sswitch_f
    const-string v4, "status"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_2

    :sswitch_10
    const-string v4, "menuButton"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move/from16 v2, v35

    goto :goto_2

    :sswitch_11
    const-string v4, "gender"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_2

    :sswitch_12
    const-string v4, "description"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :sswitch_13
    const-string v4, "profileOptions"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    const/4 v2, -0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Ltnc;->B()V

    :cond_3
    :goto_3
    move v6, v1

    :cond_4
    :goto_4
    move/from16 v39, v3

    goto/16 :goto_e

    :pswitch_0
    invoke-static {v0, v5, v6}, Lv5p;->W(Ltnc;J)J

    move-result-wide v31

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0}, Ltnc;->w0()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_5
    move v6, v1

    if-ge v5, v2, :cond_6

    move/from16 v27, v2

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lv5p;->W(Ltnc;J)J

    move-result-wide v35

    cmp-long v1, v35, v1

    if-eqz v1, :cond_5

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move v1, v6

    move/from16 v2, v27

    goto :goto_5

    :cond_6
    move/from16 v39, v3

    move-object/from16 v28, v4

    goto/16 :goto_e

    :pswitch_2
    move v6, v1

    invoke-virtual {v0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :pswitch_3
    move v6, v1

    invoke-virtual {v0}, Ltnc;->R0()J

    move-result-wide v17

    goto :goto_4

    :pswitch_4
    move v6, v1

    invoke-static {v0}, Lv5p;->M(Ltnc;)I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_4

    invoke-virtual {v0}, Ltnc;->S0()I

    move-result v4

    move/from16 v36, v1

    move/from16 v37, v2

    move-object/from16 v2, v27

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v35, 0x0

    :goto_7
    sget-object v38, Ljw5;->c:Ljw5;

    move/from16 v39, v3

    if-ge v5, v4, :cond_a

    invoke-virtual {v0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v40

    sparse-switch v40, :sswitch_data_1

    move/from16 v40, v4

    :cond_7
    :goto_8
    const/4 v3, -0x1

    goto :goto_9

    :sswitch_14
    move/from16 v40, v4

    const-string v4, "firstName"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x2

    goto :goto_9

    :sswitch_15
    move/from16 v40, v4

    const-string v4, "type"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_9

    :sswitch_16
    move/from16 v40, v4

    const-string v4, "lastName"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_9
    packed-switch v3, :pswitch_data_1

    invoke-virtual {v0}, Ltnc;->B()V

    goto :goto_a

    :pswitch_5
    invoke-static {v0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :pswitch_6
    invoke-static {v0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object/from16 v35, v38

    goto :goto_a

    :cond_9
    const-class v4, Ljw5;

    invoke-static {v4, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Ljw5;

    move-object/from16 v35, v3

    goto :goto_a

    :pswitch_7
    invoke-static {v0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v39

    move/from16 v4, v40

    goto :goto_7

    :cond_a
    if-nez v35, :cond_b

    move-object/from16 v3, v38

    goto :goto_b

    :cond_b
    move-object/from16 v3, v35

    :goto_b
    new-instance v4, Lkw5;

    invoke-direct {v4, v1, v3, v2}, Lkw5;-><init>(Ljava/lang/String;Ljw5;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v37, 0x1

    move/from16 v1, v36

    move/from16 v3, v39

    goto/16 :goto_6

    :pswitch_8
    move v6, v1

    move/from16 v39, v3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lv5p;->U(Ltnc;I)I

    move-result v2

    new-instance v1, Lcw3;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcw3;-><init>(BI)V

    move-object/from16 v33, v1

    goto/16 :goto_e

    :pswitch_9
    move-wide/from16 v41, v5

    move v6, v1

    move-wide/from16 v1, v41

    move/from16 v39, v3

    invoke-static {v0, v1, v2}, Lv5p;->W(Ltnc;J)J

    move-result-wide v29

    goto/16 :goto_e

    :pswitch_a
    move v6, v1

    move/from16 v39, v3

    invoke-static {v0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_e

    :pswitch_b
    move v6, v1

    move/from16 v39, v3

    invoke-static {v0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_e

    :pswitch_c
    move v6, v1

    move/from16 v39, v3

    invoke-virtual {v0}, Ltnc;->R0()J

    move-result-wide v8

    goto/16 :goto_e

    :pswitch_d
    move v6, v1

    move/from16 v39, v3

    invoke-virtual {v0}, Ltnc;->R0()J

    move-result-wide v10

    goto/16 :goto_e

    :pswitch_e
    move v6, v1

    move/from16 v39, v3

    invoke-static {v0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_e

    :pswitch_f
    move v6, v1

    move/from16 v39, v3

    invoke-virtual {v0}, Ltnc;->R0()J

    move-result-wide v15

    goto/16 :goto_e

    :pswitch_10
    move v6, v1

    move/from16 v39, v3

    invoke-static {v0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_e

    :pswitch_11
    move v6, v1

    move/from16 v39, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lv5p;->U(Ltnc;I)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    if-eq v4, v5, :cond_c

    const/4 v1, 0x2

    if-ne v4, v1, :cond_d

    move/from16 v20, v35

    goto/16 :goto_e

    :cond_c
    const/16 v20, 0x2

    goto/16 :goto_e

    :cond_d
    move/from16 v20, v5

    goto/16 :goto_e

    :pswitch_12
    move v6, v1

    move/from16 v39, v3

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ltnc;->V0()Lq1;

    move-result-object v1

    invoke-interface {v1}, Lxxm;->c()I

    move-result v2

    invoke-static {v2}, Lj76;->b(I)V

    if-ne v2, v5, :cond_e

    :goto_c
    move/from16 v19, v3

    goto/16 :goto_e

    :cond_e
    invoke-interface {v1}, Lxxm;->c()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_16

    invoke-interface {v1}, Ls6a;->q()Lq6a;

    move-result-object v1

    invoke-virtual {v1}, Lp1;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v2, "BLOCKED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v19, 0x1

    goto/16 :goto_e

    :cond_f
    const-string v2, "REMOVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v19, 0x2

    goto :goto_e

    :cond_10
    const-string v2, "No enum constant ru.ok.tamtam.api.commands.base.ContactStatus."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    const-string v1, "Name is null"

    invoke-static {v1}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_13
    move v6, v1

    move/from16 v39, v3

    invoke-static {v0}, Luob;->d(Ltnc;)Luob;

    move-result-object v25

    goto :goto_e

    :pswitch_14
    move v6, v1

    move/from16 v39, v3

    invoke-virtual {v0}, Ltnc;->Q0()I

    move-result v1

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eq v1, v5, :cond_13

    if-eq v1, v2, :cond_12

    move/from16 v21, v5

    goto :goto_e

    :cond_12
    move/from16 v21, v35

    goto :goto_e

    :cond_13
    move/from16 v21, v2

    goto :goto_e

    :pswitch_15
    move v6, v1

    move/from16 v39, v3

    invoke-static {v0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v22

    goto :goto_e

    :pswitch_16
    move v6, v1

    move/from16 v39, v3

    const/4 v3, 0x0

    invoke-virtual {v0}, Ltnc;->w0()I

    move-result v1

    new-array v2, v1, [I

    move v4, v3

    :goto_d
    if-ge v4, v1, :cond_15

    const/4 v5, -0x1

    invoke-static {v0, v5}, Lv5p;->U(Ltnc;I)I

    move-result v3

    if-eq v3, v5, :cond_14

    aput v3, v2, v4

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    move-object/from16 v26, v2

    :cond_16
    :goto_e
    add-int/lit8 v3, v39, 0x1

    move v1, v6

    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v0, Lju5;

    if-nez v7, :cond_18

    :goto_f
    move-object v7, v0

    goto :goto_10

    :cond_18
    move-object/from16 v27, v7

    goto :goto_f

    :goto_10
    invoke-direct/range {v7 .. v33}, Lju5;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luob;[ILjava/lang/String;Ljava/util/List;JJLcw3;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x7be4eb4b -> :sswitch_13
        -0x66ca7c04 -> :sswitch_12
        -0x4a7a0d3f -> :sswitch_11
        -0x36799a8f -> :sswitch_10
        -0x3532300e -> :sswitch_f
        -0x33d0cf81 -> :sswitch_e
        -0x337c69a8 -> :sswitch_d
        -0x237b7d13 -> :sswitch_c
        -0x13d37722 -> :sswitch_b
        -0x11a38cca -> :sswitch_a
        0xd1b -> :sswitch_9
        0x2e0ffa -> :sswitch_8
        0x32affa -> :sswitch_7
        0x5a6ab26 -> :sswitch_6
        0x5cfee87 -> :sswitch_5
        0x63bd748 -> :sswitch_4
        0x65b3d6e -> :sswitch_3
        0x39175796 -> :sswitch_2
        0x4f104085 -> :sswitch_1
        0x7de7dca8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x56ffb9bf -> :sswitch_16
        0x368f3a -> :sswitch_15
        0x7eae95b -> :sswitch_14
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lju5;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw5;

    invoke-virtual {p0}, Lkw5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lju5;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw5;

    iget-object p0, p0, Lkw5;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lju5;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw5;

    iget-object p0, p0, Lkw5;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ls51;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lju5;->c:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lq51;->a:Lq51;

    invoke-static {p0, p1, v0}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContactInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lju5;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lju5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lju5;->t:Lcw3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lju5;->h:I

    invoke-static {v1}, Lhu5;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",accountStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lju5;->i:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "DELETED"

    goto :goto_0

    :cond_1
    const-string v1, "BLOCKED"

    goto :goto_0

    :cond_2
    const-string v1, "ACTIVE"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",hasDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lju5;->k:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v2

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lish;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
