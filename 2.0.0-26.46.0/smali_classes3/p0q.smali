.class public abstract Lp0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BiometricUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f1103bb

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p1, 0x7f110418

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p1, 0x7f11041a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p1, 0x7f11041b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :pswitch_3
    const p1, 0x7f110419

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f110417

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Liva;)Lone/video/calls/sdk/app/api/exception/ApiInvocationException;
    .locals 13

    invoke-interface {p0}, Liva;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v3, v1

    :goto_0
    invoke-interface {p0}, Liva;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {p0}, Liva;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v11, "error_page"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Liva;->peek()I

    move-result v10

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    const/16 v11, 0x8

    if-eqz v10, :cond_1

    if-eq v10, v11, :cond_0

    invoke-interface {p0}, Liva;->W()Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Liva;->B()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Liva;->m()V

    :goto_1
    invoke-interface {p0}, Liva;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {p0}, Liva;->name()Ljava/lang/String;

    move-result-object v10

    const-string v12, "message"

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {p0}, Liva;->peek()I

    move-result v10

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    if-eqz v10, :cond_3

    if-eq v10, v11, :cond_2

    invoke-interface {p0}, Liva;->W()Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Liva;->B()V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Liva;->m()V

    :goto_2
    invoke-interface {p0}, Liva;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {p0}, Liva;->name()Ljava/lang/String;

    move-result-object v10

    const-string v12, "plain"

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {p0}, Liva;->W()Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Liva;->B()V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Liva;->i()V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Liva;->B()V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Liva;->i()V

    goto/16 :goto_0

    :sswitch_1
    const-string v11, "error_data"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Liva;->H0()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_2
    const-string v11, "error_code"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Liva;->L()I

    move-result v3

    goto/16 :goto_0

    :sswitch_3
    const-string v11, "custom_error"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Liva;->peek()I

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_9

    invoke-interface {p0}, Liva;->m()V

    :goto_3
    invoke-interface {p0}, Liva;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {p0}, Liva;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Liva;->H0()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Liva;->i()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, Liva;->B()V

    goto/16 :goto_0

    :sswitch_4
    const-string v11, "session_secret_key"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Liva;->H0()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_5
    const-string v11, "error_msg"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_4

    :sswitch_6
    const-string v11, "error"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    invoke-interface {p0}, Liva;->H0()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :sswitch_7
    const-string v11, "session_key"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Liva;->H0()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_8
    const-string v11, "error_field"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Liva;->H0()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_9
    const-string v11, "ver_redirect_url"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    :goto_4
    invoke-interface {p0}, Liva;->B()V

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, Liva;->H0()Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, Liva;->i()V

    const/16 p0, 0x64

    if-eq v3, p0, :cond_1a

    const/16 p0, 0x6b

    if-eq v3, p0, :cond_17

    const/16 p0, 0x191

    if-eq v3, p0, :cond_16

    const/16 p0, 0x193

    if-eq v3, p0, :cond_15

    const/16 p0, 0x66

    if-eq v3, p0, :cond_14

    const/16 p0, 0x67

    if-eq v3, p0, :cond_14

    if-nez v5, :cond_e

    new-instance v2, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_e
    const-string p0, "error.friend.restricted-access"

    invoke-static {v5, p0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserPrivateException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserPrivateException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_f
    const-string p0, "auth.banned"

    invoke-static {v5, p0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserBannedException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserBannedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_10
    const-string p0, "not.found.User"

    invoke-static {v5, p0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserBlockedException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserBlockedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_11
    const-string p0, "error.send-message.too-many-users"

    invoke-static {v5, p0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiTooManyUsersException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiTooManyUsersException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_12
    const-string p0, "error.participants.limit.exceeded"

    invoke-static {v5, p0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiParticipantLimitExceededException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiParticipantLimitExceededException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_13
    new-instance v2, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_14
    new-instance p0, Lone/video/calls/sdk/app/api/exception/ApiRecreateSessionException;

    invoke-direct {p0, v3, v5}, Lone/video/calls/sdk/app/api/exception/ApiRecreateSessionException;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_15
    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiCaptchaException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiCaptchaException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_16
    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiLoginException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiLoginException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_17
    if-eqz v2, :cond_19

    if-eqz v4, :cond_18

    new-instance p0, Lone/video/calls/sdk/app/api/exception/ApiSessionChangedException;

    invoke-direct {p0, v5, v2, v4}, Lone/video/calls/sdk/app/api/exception/ApiSessionChangedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_18
    const-string p0, "No sessionSecretKey"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v0

    :cond_19
    const-string p0, "No sessionKey"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiInvocationParamException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiInvocationParamException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x431cfe58 -> :sswitch_9
        -0x3183cffd -> :sswitch_8
        -0x151eaca -> :sswitch_7
        0x5c4d208 -> :sswitch_6
        0x13a964ca -> :sswitch_5
        0x1a20bd99 -> :sswitch_4
        0x2ac3a7ba -> :sswitch_3
        0x617e99c4 -> :sswitch_2
        0x617edb81 -> :sswitch_1
        0x61844e66 -> :sswitch_0
    .end sparse-switch
.end method
