.class public final Lpal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lx39;


# direct methods
.method public constructor <init>(Lx39;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpal;->a:Lx39;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lshi;
    .locals 13

    iget-object p0, p0, Lpal;->a:Lx39;

    invoke-virtual {p0}, Lx39;->isOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-ltz v2, :cond_5

    move v8, v6

    :goto_0
    if-ge v8, v2, :cond_5

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    invoke-static {v9, v10}, Lybm;->k(II)I

    move-result v10

    if-lez v10, :cond_0

    const/16 v10, 0x2d

    if-ne v9, v10, :cond_1

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v10, :cond_4

    add-int/lit8 v8, v8, 0x2

    const/16 v9, 0xa

    invoke-static {v0, v9, v8, v5}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-ltz v8, :cond_5

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/16 v10, 0x2f

    if-ne v9, v10, :cond_4

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x2a

    if-ne v11, v12, :cond_4

    :cond_2
    add-int/2addr v9, v4

    invoke-static {v0, v12, v9, v5}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-ltz v9, :cond_5

    add-int/lit8 v8, v9, 0x1

    if-ge v8, v2, :cond_3

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_2

    :cond_3
    add-int/lit8 v8, v9, 0x2

    goto :goto_0

    :cond_4
    move v7, v8

    :cond_5
    if-ltz v7, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v7, v2, :cond_6

    add-int/lit8 v2, v7, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_7

    new-instance v0, Lval;

    invoke-direct {v0, p0, p1}, Lval;-><init>(Lx39;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v4, "ROL"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, " TO "

    invoke-static {v0, v4, v6}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_2

    :sswitch_1
    const-string v3, "END"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :sswitch_2
    const-string v3, "COM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move v3, v4

    goto :goto_3

    :sswitch_3
    const-string v3, "BEG"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_2
    move v3, v6

    goto :goto_3

    :cond_a
    const-string v3, "EXCLUSIVE"

    invoke-static {v0, v3, v6}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x3

    goto :goto_3

    :cond_b
    const-string v3, "IMMEDIATE"

    invoke-static {v0, v3, v6}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v5

    goto :goto_3

    :cond_c
    const/4 v3, 0x5

    :cond_d
    :goto_3
    if-eqz v3, :cond_e

    new-instance v0, Lxal;

    invoke-direct {v0, p0, p1, v3}, Lxal;-><init>(Lx39;Ljava/lang/String;I)V

    return-object v0

    :cond_e
    const-string v3, "PRA"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "journal_mode"

    const-string v5, ""

    invoke-static {v0, v4, v5}, Lj5l;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "="

    invoke-static {v0, v4, v6}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lsh7;->h:Lsh7;

    :cond_f
    if-eqz v1, :cond_10

    new-instance v0, Lval;

    new-instance v1, Lwal;

    invoke-direct {v1, p0, p1}, Lwal;-><init>(Lx39;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, v1}, Lval;-><init>(Lx39;Ljava/lang/String;Lwal;)V

    return-object v0

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1367f

    if-eq v0, v1, :cond_12

    const v1, 0x1403a

    if-eq v0, v1, :cond_11

    const v1, 0x14fc2

    if-ne v0, v1, :cond_14

    const-string v0, "WIT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_11
    const-string v0, "SEL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    new-instance v0, Lwal;

    invoke-direct {v0, p0, p1}, Lwal;-><init>(Lx39;Ljava/lang/String;)V

    return-object v0

    :cond_14
    :goto_4
    new-instance v0, Lval;

    invoke-direct {v0, p0, p1}, Lval;-><init>(Lx39;Ljava/lang/String;)V

    return-object v0

    :cond_15
    const/16 p0, 0x15

    const-string p1, "connection is closed"

    invoke-static {p0, p1}, Lx0q;->g(ILjava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x10064 -> :sswitch_3
        0x10561 -> :sswitch_2
        0x10cbb -> :sswitch_1
        0x13daf -> :sswitch_0
    .end sparse-switch
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lpal;->a:Lx39;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
