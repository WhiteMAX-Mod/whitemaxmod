.class public final Lsti;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lnud;


# instance fields
.field public final a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsti;->b:Lnud;

    return-void
.end method

.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsti;->a:Lbza;

    return-void
.end method

.method public static h(C)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result v0

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :sswitch_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_0
        0x22 -> :sswitch_0
        0x23 -> :sswitch_0
        0x28 -> :sswitch_0
        0x29 -> :sswitch_0
        0x2a -> :sswitch_0
        0x2c -> :sswitch_0
        0x2d -> :sswitch_0
        0x2e -> :sswitch_0
        0x2f -> :sswitch_0
        0x3a -> :sswitch_0
        0x3b -> :sswitch_0
        0x3c -> :sswitch_0
        0x3e -> :sswitch_0
        0x3f -> :sswitch_0
        0x40 -> :sswitch_0
        0x5b -> :sswitch_0
        0x5d -> :sswitch_0
        0x5e -> :sswitch_0
        0x7b -> :sswitch_0
        0x7d -> :sswitch_0
        0x7e -> :sswitch_0
        0xa0 -> :sswitch_0
        0xab -> :sswitch_0
        0xbb -> :sswitch_0
        0x2000 -> :sswitch_0
        0x2001 -> :sswitch_0
        0x2002 -> :sswitch_0
        0x2003 -> :sswitch_0
        0x2004 -> :sswitch_0
        0x2005 -> :sswitch_0
        0x2006 -> :sswitch_0
        0x2007 -> :sswitch_0
        0x2008 -> :sswitch_0
        0x2009 -> :sswitch_0
        0x200a -> :sswitch_0
        0x200b -> :sswitch_0
        0x200c -> :sswitch_0
        0x200d -> :sswitch_0
        0x2013 -> :sswitch_0
        0x2014 -> :sswitch_0
        0x2018 -> :sswitch_0
        0x201a -> :sswitch_0
        0x201c -> :sswitch_0
        0x201d -> :sswitch_0
        0x201e -> :sswitch_0
        0x2022 -> :sswitch_0
        0x2026 -> :sswitch_0
        0x2028 -> :sswitch_0
        0x2029 -> :sswitch_0
        0x202f -> :sswitch_0
        0x2039 -> :sswitch_0
        0x203a -> :sswitch_0
        0x205f -> :sswitch_0
        0x2116 -> :sswitch_0
        0x3000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(ILjava/lang/String;Ljava/lang/String;Z)I
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_6

    if-ge v2, p0, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    move v5, v0

    move v3, v2

    move v2, v1

    :goto_1
    add-int/lit8 v6, v2, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v1, v6, :cond_3

    if-nez v5, :cond_3

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsti;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move v8, v3

    :goto_2
    add-int/lit8 v9, v3, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v8, v9, :cond_2

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {p2, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-eqz p3, :cond_0

    add-int/lit8 v3, v3, 0x1

    if-lt v3, p0, :cond_0

    return v2

    :cond_0
    move v2, v1

    move v5, v4

    move v3, v8

    goto :goto_3

    :cond_1
    move v8, v9

    goto :goto_2

    :cond_2
    :goto_3
    move v1, v6

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    const-string p0, ", query = "

    const-string p3, ", index = "

    const-string v0, "cannot correctly find composed index: original "

    invoke-static {v0, p1, p0, p2, p3}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "sti"

    invoke-static {p1, p0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_4
    move v1, v2

    move v2, v3

    :cond_5
    add-int/2addr v1, v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_6
    return v1
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    invoke-static/range {p0 .. p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static/range {p0 .. p0}, Lk49;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsti;->b:Lnud;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    move v7, v5

    move v8, v7

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x39

    const/16 v11, 0x30

    if-ge v5, v9, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v9

    if-gt v11, v9, :cond_2

    if-gt v9, v10, :cond_2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    move v8, v9

    goto :goto_2

    :cond_2
    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-eqz v10, :cond_4

    if-eq v9, v8, :cond_4

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v7, :cond_3

    const/16 v8, 0x400

    if-gt v8, v9, :cond_3

    const/16 v8, 0x600

    if-ge v9, v8, :cond_3

    move v7, v3

    :cond_3
    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x2

    if-eqz v6, :cond_6

    move v6, v3

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_7

    move v6, v5

    goto :goto_3

    :cond_7
    const/4 v6, 0x3

    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_31

    if-ne v6, v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v6, v5, :cond_9

    move v0, v3

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ge v4, v5, :cond_2f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    const/16 v6, 0x4f

    if-eq v5, v11, :cond_2e

    const-string v7, "CH"

    const/16 v8, 0x34

    if-eq v5, v8, :cond_2a

    const/16 v9, 0x36

    if-eq v5, v9, :cond_29

    const/16 v9, 0x401

    const-string v13, "E"

    if-eq v5, v9, :cond_28

    const/16 v9, 0x404

    if-eq v5, v9, :cond_27

    const/16 v9, 0x490

    if-eq v5, v9, :cond_26

    const/16 v9, 0x406

    if-eq v5, v9, :cond_25

    const/16 v9, 0x407

    const/16 v15, 0x59

    if-eq v5, v9, :cond_24

    move/from16 v16, v8

    const/16 v11, 0x50

    const/16 v10, 0x54

    const-string v14, "YA"

    const-string v9, "SH"

    const/16 v8, 0x43

    const/16 v12, 0x48

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_0
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_1
    const-string v5, "YU"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_2
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-ge v6, v7, :cond_a

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-gt v6, v3, :cond_c

    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_3
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_4
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_5
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_6
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_7
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_8
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_9
    if-eqz v4, :cond_b

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    const/16 v7, 0x42c

    if-ne v5, v7, :cond_b

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_a
    const/16 v5, 0x410

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v4, v4, 0x1

    :cond_c
    :goto_7
    const/16 v8, 0x30

    goto/16 :goto_b

    :cond_d
    const/16 v5, 0x415

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_e
    const/16 v5, 0x41e

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_f
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_b
    const/16 v5, 0x5a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_c
    const/16 v5, 0x4a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_d
    const/16 v5, 0x4a

    invoke-static {v1, v4, v12}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_10
    const/16 v5, 0x5a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_e
    const/16 v5, 0x41

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_11
    const/16 v5, 0x45

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_12
    invoke-static {v1, v4, v6}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_13
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_f
    const-string v5, "KS"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_10
    const/16 v5, 0x56

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_11
    const/16 v5, 0x55

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_12
    invoke-static {v1, v4, v12}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_14

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_14
    const/16 v5, 0x53

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_13
    invoke-static {v1, v4, v8}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_16

    add-int/lit8 v5, v4, 0x1

    invoke-static {v1, v5, v12}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_7

    :cond_16
    invoke-static {v1, v4, v8}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "SC"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_17
    invoke-static {v1, v4, v12}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_18
    const/16 v5, 0x53

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_14
    const/16 v5, 0x52

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_15
    const-string v5, "KU"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_16
    invoke-static {v1, v4, v12}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v5, 0x46

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_17
    const/16 v8, 0x30

    goto/16 :goto_a

    :pswitch_18
    const/16 v5, 0x4e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_19
    const/16 v5, 0x4d

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_1a
    const/16 v5, 0x4c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {v1, v4, v12}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_1a
    :pswitch_1c
    const/16 v5, 0x4b

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_1d
    const/16 v5, 0x45

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "JE"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_1b
    const/16 v5, 0x41

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "JA"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_1c
    const/16 v5, 0x55

    invoke-static {v1, v4, v5}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "JU"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_1d
    invoke-static {v1, v4, v6}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "JO"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_1e
    const/16 v5, 0x4a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_1e
    if-eqz v0, :cond_1f

    const/16 v5, 0x4e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_1f
    if-eqz v4, :cond_20

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    const/16 v6, 0x53

    if-eq v5, v6, :cond_c

    :cond_20
    if-eqz v4, :cond_21

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_c

    :cond_21
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_1f
    const/16 v5, 0x46

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_20
    const/16 v5, 0x44

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_21
    if-nez v0, :cond_23

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eq v5, v3, :cond_23

    invoke-static {v1, v4, v12}, Lnud;->a(Ljava/lang/StringBuilder;IC)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_22
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_23
    const/16 v5, 0x53

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_22
    const/16 v5, 0x42

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_23
    const/16 v5, 0x41

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_24
    :pswitch_24
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_25
    :pswitch_25
    const/16 v5, 0x49

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_26
    :pswitch_26
    const/16 v5, 0x47

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_27
    :pswitch_27
    const/16 v5, 0x45

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_28
    :pswitch_28
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_29
    :pswitch_29
    const/16 v5, 0x53

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_2a
    move/from16 v16, v8

    :pswitch_2a
    if-eqz v0, :cond_2c

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-ge v5, v6, :cond_2b

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    const/16 v8, 0x30

    if-gt v8, v5, :cond_2d

    const/16 v9, 0x39

    if-gt v5, v9, :cond_2d

    goto :goto_8

    :cond_2b
    const/16 v8, 0x30

    goto :goto_9

    :cond_2c
    const/16 v8, 0x30

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    :cond_2d
    :goto_9
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_2e
    move v8, v11

    :goto_a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_b
    add-int/2addr v4, v3

    move v11, v8

    goto/16 :goto_5

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_30
    move-object v1, v0

    :cond_31
    :goto_c
    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    return-object p0

    :cond_32
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_27
        :pswitch_1f
        :pswitch_26
        :pswitch_1e
        :pswitch_25
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x410
        :pswitch_23
        :pswitch_22
        :pswitch_10
        :pswitch_26
        :pswitch_20
        :pswitch_28
        :pswitch_c
        :pswitch_b
        :pswitch_25
        :pswitch_a
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_29
        :pswitch_7
        :pswitch_11
        :pswitch_1f
        :pswitch_6
        :pswitch_5
        :pswitch_2a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_24
        :pswitch_2
        :pswitch_27
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljs3;Ljava/lang/String;)Lrsi;
    .locals 3

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lsti;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->J:Ljava/lang/String;

    invoke-static {v1}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1, p2}, Lsti;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lsti;->b(Lmr5;Ljava/lang/String;)Lrsi;

    move-result-object p0

    iget-object v0, p0, Lrsi;->c:Ljava/util/List;

    :cond_1
    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lrsi;->d(Ljs3;Ljava/util/List;Ljava/lang/String;)Lrsi;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmr5;Ljava/lang/String;)Lrsi;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmr5;->o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs5;

    invoke-virtual {v2}, Lzs5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmr5;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Lsti;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1, v1}, Lrsi;->e(Lmr5;Ljava/util/List;)Lrsi;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-eqz v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lsti;->h(C)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lsti;->h(C)Z

    move-result v4

    if-nez v4, :cond_2

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lsti;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lole;

    invoke-virtual {v5, v3, p1}, Lole;->m(ILjava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lole;

    add-int/lit8 v4, v2, -0x2

    invoke-virtual {v3, v4, p1}, Lole;->m(ILjava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    new-instance v3, Lrti;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    invoke-direct {v3, v2, v4}, Lrti;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1}, Lsti;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lsti;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    aget-object v3, p1, v2

    invoke-static {v3}, Lsti;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    array-length v10, p0

    move v11, v1

    :goto_1
    if-ge v11, v10, :cond_2

    aget-object v6, p0, v11

    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lsti;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    invoke-static {v1, v3, v9, v5}, Lsti;->i(ILjava/lang/String;Ljava/lang/String;Z)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v3, v9, v1}, Lsti;->i(ILjava/lang/String;Ljava/lang/String;Z)I

    move-result v4

    if-le v4, v5, :cond_1

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final e(Ljs3;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->J:Ljava/lang/String;

    invoke-static {v0}, Lhql;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsti;->f(Lmr5;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lmr5;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmr5;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lmr5;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lqti;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lqti;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lhql;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqti;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lhag;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lhag;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    invoke-static {p2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lsti;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    move v3, v2

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_0

    aget-object v4, p2, v3

    invoke-static {v4}, Lsti;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lsti;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move p1, v2

    :goto_1
    array-length v3, p2

    if-ge p1, v3, :cond_6

    aget-object v7, p2, p1

    aget-object v3, v0, p1

    array-length v10, p0

    move v11, v2

    move v12, v11

    :goto_2
    if-ge v11, v10, :cond_3

    aget-object v4, p0, v11

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lsti;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v12, v1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    if-nez v12, :cond_5

    :cond_4
    return v2

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    return v1
.end method

.method public final k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsti;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    invoke-static {p1, p0}, Lhql;->d(Ljava/lang/String;Lole;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
