.class public abstract Lngp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ngp"


# direct methods
.method public static a()V
    .locals 2

    new-instance v0, Lrqd;

    const-string v1, "An operation is not implemented: ONEME-18754 \u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u043a\u0443 \u043a\u0430\u0441\u0442\u043e\u043c\u043d\u044b\u0445 \u0442\u0435\u043c"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lsx5;)Ln7e;
    .locals 8

    new-instance v0, Ln7e;

    new-instance v1, Ls7e;

    new-instance v3, Lq7e;

    iget-object v2, p0, Lsx5;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v3, v2}, Lq7e;-><init>(I)V

    iget v4, p0, Lsx5;->a:I

    const-string v2, "chat_multiselect_action_"

    invoke-static {v4, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lsx5;->a:I

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Ls7e;-><init>(Ljava/lang/Integer;Lr7e;ILjava/lang/String;IZ)V

    iget-object v2, p0, Lsx5;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Lsx5;->e:Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, p0, v3}, Ln7e;-><init>(Ls7e;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public static c(I)I
    .locals 4

    const v0, 0x7f09048e

    if-ne p0, v0, :cond_0

    const p0, 0x7f110292

    return p0

    :cond_0
    const v0, 0x7f090496

    if-ne p0, v0, :cond_1

    const p0, 0x7f110297

    return p0

    :cond_1
    const v0, 0x7f09047f

    if-ne p0, v0, :cond_2

    const p0, 0x7f110293

    return p0

    :cond_2
    const v0, 0x7f09048f

    if-ne p0, v0, :cond_3

    const p0, 0x7f110298

    return p0

    :cond_3
    const v0, 0x7f09048c

    if-ne p0, v0, :cond_4

    const p0, 0x7f110299

    return p0

    :cond_4
    const v0, 0x7f09048b

    if-ne p0, v0, :cond_5

    const p0, 0x7f110294

    return p0

    :cond_5
    const v0, 0x7f090488

    if-ne p0, v0, :cond_6

    const p0, 0x7f110290

    return p0

    :cond_6
    const v0, 0x7f090481

    if-ne p0, v0, :cond_7

    const p0, 0x7f11028f

    return p0

    :cond_7
    const v0, 0x7f090491

    if-ne p0, v0, :cond_8

    const p0, 0x7f110296

    return p0

    :cond_8
    const v0, 0x7f090480

    if-ne p0, v0, :cond_9

    const p0, 0x7f11028e

    return p0

    :cond_9
    const v0, 0x7f090490

    if-ne p0, v0, :cond_a

    const p0, 0x7f110295

    return p0

    :cond_a
    const v0, 0x7f090460

    if-ne p0, v0, :cond_b

    const p0, 0x7f110291

    return p0

    :cond_b
    sget-object p0, Lngp;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "Long click unknown action chat multiselect"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/4 p0, -0x1

    return p0
.end method

.method public static d()V
    .locals 2

    new-instance v0, Lrqd;

    const-string v1, "An operation is not implemented: ONEME-18754 \u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u043a\u0443 \u043a\u0430\u0441\u0442\u043e\u043c\u043d\u044b\u0445 \u0442\u0435\u043c"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
