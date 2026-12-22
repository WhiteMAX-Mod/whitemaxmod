.class public final Lone/me/webapp/util/WebAppNfcService;
.super Landroid/nfc/cardemulation/HostApduService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/webapp/util/WebAppNfcService$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lggl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/nfc/cardemulation/HostApduService;-><init>()V

    const-class v0, Lone/me/webapp/util/WebAppNfcService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    new-instance v0, Lw6n;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lw6n;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/webapp/util/WebAppNfcService;->b:Lggl;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iget-object v1, p0, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "APDU error response"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lone/me/webapp/util/WebAppNfcService;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvd;

    sget-object v1, Lkvd;->a:Lkvd;

    iget-object v2, p0, Ldvd;->g:Lsoj;

    new-instance v3, Lyud;

    iget-object p0, p0, Ldvd;->f:Ljava/lang/Long;

    invoke-direct {v3, p0, v1}, Lyud;-><init>(Ljava/lang/Long;Lkvd;)V

    invoke-virtual {v2, v3}, Lsoj;->m(Ljava/lang/Object;)Z

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ft
        0x0t
    .end array-data
.end method

.method public final b()[B
    .locals 4

    iget-object p0, p0, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "APDU not found response"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x6at
        -0x7et
    .end array-data
.end method

.method public final onDeactivated(I)V
    .locals 3

    iget-object p0, p0, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Nfc service deactivated: "

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final processCommandApdu([BLandroid/os/Bundle;)[B
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lreb;->f:Lreb;

    iget-object v4, v1, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    const/4 v6, 0x0

    const-string v7, "**}"

    const-string v8, "{**"

    const-string v9, "{}"

    const-string v10, "***"

    const-string v11, "**]"

    const-string v12, "[**"

    const-string v13, "[]"

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v0}, Lbo9;->h([B)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lv5p;->a()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_0
    invoke-static {v14}, Lish;->A(Ljava/lang/String;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    move-object v14, v10

    goto/16 :goto_0

    :pswitch_0
    check-cast v14, [Z

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_1
    check-cast v14, [C

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_2
    check-cast v14, [B

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_3
    check-cast v14, [S

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_4
    check-cast v14, [D

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_5
    check-cast v14, [J

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_6
    check-cast v14, [F

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_7
    check-cast v14, [I

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_8
    check-cast v14, [Ljava/lang/Object;

    array-length v15, v14

    if-eqz v15, :cond_2

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_9
    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    move-object v14, v9

    goto :goto_0

    :cond_1
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_a
    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3

    :cond_2
    move-object v14, v13

    goto :goto_0

    :cond_3
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const-string v15, "APDU received: "

    invoke-static {v15, v14}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v2, v4, v14, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, v1, Lone/me/webapp/util/WebAppNfcService;->b:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldvd;

    iget-object v4, v4, Ldvd;->d:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v0, v1, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Nfc receiver is disabled, skip command"

    invoke-virtual {v2, v3, v0, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v1}, Lone/me/webapp/util/WebAppNfcService;->b()[B

    move-result-object v0

    return-object v0

    :cond_6
    array-length v4, v0

    const/4 v5, 0x4

    if-ge v4, v5, :cond_8

    iget-object v0, v1, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "APDU command size is less than 4"

    invoke-virtual {v2, v3, v0, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Lone/me/webapp/util/WebAppNfcService;->a()[B

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v4, 0x1

    aget-byte v0, v0, v4

    const/16 v5, -0x5c

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-ne v0, v5, :cond_10

    const-string v0, "APDU success response: "

    :try_start_0
    iget-object v4, v1, Lone/me/webapp/util/WebAppNfcService;->b:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldvd;

    iget-object v4, v4, Ldvd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-nez v4, :cond_a

    iget-object v0, v1, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Don\'t have data to send in select command"

    invoke-virtual {v2, v3, v0, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v1}, Lone/me/webapp/util/WebAppNfcService;->b()[B

    move-result-object v0

    return-object v0

    :cond_a
    new-array v3, v14, [B

    fill-array-data v3, :array_0

    array-length v5, v4

    add-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v3, v15, v4, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v1, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v4}, Lbo9;->h([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lv5p;->a()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_b
    invoke-static {v6}, Lish;->A(Ljava/lang/String;)I

    move-result v14

    packed-switch v14, :pswitch_data_1

    move-object v9, v10

    goto/16 :goto_1

    :pswitch_b
    move-object v7, v6

    check-cast v7, [Z

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [Z

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_c
    move-object v7, v6

    check-cast v7, [C

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [C

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_d
    move-object v7, v6

    check-cast v7, [B

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [B

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_e
    move-object v7, v6

    check-cast v7, [S

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [S

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_f
    move-object v7, v6

    check-cast v7, [D

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [D

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_10
    move-object v7, v6

    check-cast v7, [J

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [J

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_11
    move-object v7, v6

    check-cast v7, [F

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [F

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_12
    move-object v7, v6

    check-cast v7, [I

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [I

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_13
    move-object v7, v6

    check-cast v7, [Ljava/lang/Object;

    array-length v7, v7

    if-eqz v7, :cond_c

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_14
    move-object v10, v6

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_15
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    move-object v9, v13

    goto :goto_1

    :cond_d
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_e
    :goto_1
    move-object v6, v9

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, Lone/me/webapp/util/WebAppNfcService;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvd;

    sget-object v2, Lkvd;->b:Lkvd;

    iget-object v3, v0, Ldvd;->g:Lsoj;

    new-instance v5, Lyud;

    iget-object v0, v0, Ldvd;->f:Ljava/lang/Long;

    invoke-direct {v5, v0, v2}, Lyud;-><init>(Ljava/lang/Long;Lkvd;)V

    invoke-virtual {v3, v5}, Lsoj;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    new-instance v2, Lone/me/webapp/util/WebAppNfcService$a;

    const-string v3, "select command error"

    invoke-direct {v2, v3, v0}, Lone/me/webapp/util/WebAppNfcService$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lone/me/webapp/util/WebAppNfcService;->a()[B

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v2, v1, Lone/me/webapp/util/WebAppNfcService;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lbo9;->a:[I

    sget-object v6, Leo9;->c:Leo9;

    iget-object v6, v6, Leo9;->b:Ldo9;

    iget-boolean v7, v6, Ldo9;->a:Z

    if-eqz v7, :cond_11

    shr-int/lit8 v6, v0, 0x4

    and-int/lit8 v6, v6, 0xf

    const-string v7, "0123456789abcdef"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    and-int/lit8 v0, v0, 0xf

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-array v7, v14, [C

    aput-char v6, v7, v15

    aput-char v0, v7, v4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    goto :goto_3

    :cond_11
    int-to-long v7, v0

    const/16 v0, 0x8

    invoke-static {v7, v8, v6, v0}, Lbo9;->i(JLdo9;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v4, "Unsupported INS: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v2, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v1}, Lone/me/webapp/util/WebAppNfcService;->a()[B

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :array_0
    .array-data 1
        -0x70t
        0x0t
    .end array-data
.end method
