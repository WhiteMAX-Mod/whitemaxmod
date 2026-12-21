.class public abstract Ltqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfq7;Z)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, p0, Lfq7;->k:B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "userId"

    if-eqz p1, :cond_0

    const-string p1, "null"

    invoke-static {v2, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfq7;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v2, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lfq7;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "externalUserId"

    invoke-static {v2, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    iget-object p1, p0, Lfq7;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v2, "token"

    invoke-static {v2, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget-object p1, p0, Lfq7;->a:Ljava/lang/String;

    const-string v2, "conversationId"

    invoke-static {v2, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p1, 0x6

    if-lt v0, p1, :cond_4

    iget p1, p0, Lfq7;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "deviceIdx"

    invoke-static {v2, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    iget-object p1, p0, Lfq7;->i:Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "peerId"

    invoke-static {v2, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "version"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lfq7;->l:Ljava/lang/String;

    const-string v0, "capabilities"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "/"

    invoke-static {p1, v2, v0}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Llye;

    const-string v2, "device"

    invoke-direct {v0, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Llye;

    const-string v0, "platform"

    const-string v2, "ANDROID"

    invoke-direct {p1, v0, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfq7;->j:Ljava/lang/String;

    const-string v0, "clientType"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lfq7;->h:Ljava/lang/String;

    const-string v0, "appVersion"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "osVersion"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lfq7;->n:Ljava/lang/String;

    const-string v0, "ispAsOrg"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lfq7;->o:Ljava/lang/String;

    const-string v0, "locCc"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lfq7;->p:Ljava/lang/String;

    const-string v0, "locReg"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lfq7;->m:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ispAsNo"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    iget-object p1, p0, Lfq7;->q:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "compression"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    iget-wide v2, p0, Lfq7;->r:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_8

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "recoverTs"

    invoke-static {v0, p1, v1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    iget-object p0, p0, Lfq7;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Llye;

    iget-object v9, v9, Llye;->a:Ljava/lang/Object;

    invoke-static {v9, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Llye;

    if-nez v8, :cond_c

    invoke-static {v4, v6, v2}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_c
    iget-object v6, v8, Llye;->b:Ljava/lang/Object;

    new-instance v7, Llye;

    invoke-direct {v7, v4, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llye;

    iget-object v4, v4, Llye;->a:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    :goto_4
    if-ge v3, v0, :cond_10

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Llye;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_11

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Llye;

    iget-object v3, v0, Llye;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final b(Lcpa;)Lone/video/calls/sdk/app/api/exception/ApiInvocationException;
    .locals 13

    invoke-interface {p0}, Lcpa;->m()V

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
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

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

    invoke-interface {p0}, Lcpa;->peek()I

    move-result v10

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    const/16 v11, 0x8

    if-eqz v10, :cond_1

    if-eq v10, v11, :cond_0

    invoke-interface {p0}, Lcpa;->V()Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcpa;->A()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcpa;->m()V

    :goto_1
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

    move-result-object v10

    const-string v12, "message"

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {p0}, Lcpa;->peek()I

    move-result v10

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    if-eqz v10, :cond_3

    if-eq v10, v11, :cond_2

    invoke-interface {p0}, Lcpa;->V()Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lcpa;->A()V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lcpa;->m()V

    :goto_2
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

    move-result-object v10

    const-string v12, "plain"

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {p0}, Lcpa;->V()Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Lcpa;->A()V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Lcpa;->i()V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Lcpa;->A()V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Lcpa;->i()V

    goto/16 :goto_0

    :sswitch_1
    const-string v11, "error_data"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_2
    const-string v11, "error_code"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Lcpa;->K()I

    move-result v3

    goto/16 :goto_0

    :sswitch_3
    const-string v11, "custom_error"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Lcpa;->peek()I

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_9

    invoke-interface {p0}, Lcpa;->m()V

    :goto_3
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Lcpa;->i()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, Lcpa;->A()V

    goto/16 :goto_0

    :sswitch_4
    const-string v11, "session_secret_key"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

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
    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :sswitch_7
    const-string v11, "session_key"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_8
    const-string v11, "error_field"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_9
    const-string v11, "ver_redirect_url"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    :goto_4
    invoke-interface {p0}, Lcpa;->A()V

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, Lcpa;->i()V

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

    invoke-static {v5, p0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserPrivateException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserPrivateException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_f
    const-string p0, "auth.banned"

    invoke-static {v5, p0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserBannedException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserBannedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_10
    const-string p0, "not.found.User"

    invoke-static {v5, p0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserBlockedException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserBlockedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_11
    const-string p0, "error.send-message.too-many-users"

    invoke-static {v5, p0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiTooManyUsersException;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiTooManyUsersException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_12
    const-string p0, "error.participants.limit.exceeded"

    invoke-static {v5, p0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-object v0

    :cond_19
    const-string p0, "No sessionKey"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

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
