.class public final Loi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Loi8;->a:B

    iput-object p2, p0, Loi8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Loi8;->a:B

    const-string v1, "*****"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object p0, p0, Loi8;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxpb;

    iget-object v0, p1, Lxpb;->c:Lwpb;

    iget-object p1, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v4}, Lwpb;->c(I)Lupb;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v4, Lupb;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lwpb;->c(I)Lupb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lupb;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0

    :pswitch_0
    check-cast p1, Lxpb;

    iget-object v0, p1, Lxpb;->c:Lwpb;

    iget-object p1, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0, v4}, Lwpb;->c(I)Lupb;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v4, Lupb;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Lwpb;->c(I)Lupb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lupb;->a:Ljava/lang/String;

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v2, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0

    :pswitch_1
    check-cast p1, Lxpb;

    iget-object v0, p1, Lxpb;->c:Lwpb;

    iget-object p1, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0, v4}, Lwpb;->c(I)Lupb;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v4, Lupb;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v3}, Lwpb;->c(I)Lupb;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lupb;->a:Ljava/lang/String;

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, v2, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    return-object p0

    :pswitch_2
    check-cast p1, Lxpb;

    iget-object v0, p1, Lxpb;->c:Lwpb;

    iget-object p1, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0, v4}, Lwpb;->c(I)Lupb;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, v4, Lupb;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v3}, Lwpb;->c(I)Lupb;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lupb;->a:Ljava/lang/String;

    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, v2, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_b
    return-object p0

    :pswitch_3
    check-cast p1, Lxpb;

    iget-object v0, p1, Lxpb;->c:Lwpb;

    iget-object p1, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0, v4}, Lwpb;->c(I)Lupb;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, v4, Lupb;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v3}, Lwpb;->c(I)Lupb;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lupb;->a:Ljava/lang/String;

    :cond_d
    :goto_4
    if-eqz v2, :cond_e

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v2, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_e
    return-object p0

    :pswitch_4
    check-cast p1, Lxpb;

    iget-object v0, p1, Lxpb;->c:Lwpb;

    iget-object p1, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v0, v4}, Lwpb;->c(I)Lupb;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v4, Lupb;->a:Ljava/lang/String;

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v3}, Lwpb;->c(I)Lupb;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, Lupb;->a:Ljava/lang/String;

    :cond_10
    :goto_5
    if-eqz v2, :cond_11

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p1, v2, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_11
    return-object p0

    :pswitch_5
    check-cast p1, Lxpb;

    iget-object v0, p1, Lxpb;->c:Lwpb;

    iget-object p1, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v0, v4}, Lwpb;->c(I)Lupb;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v2, v4, Lupb;->a:Ljava/lang/String;

    goto :goto_6

    :cond_12
    invoke-virtual {v0, v3}, Lwpb;->c(I)Lupb;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, Lupb;->a:Ljava/lang/String;

    :cond_13
    :goto_6
    if-eqz v2, :cond_14

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p1, v2, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_14
    return-object p0

    :pswitch_6
    check-cast p1, Lxpb;

    iget-object v0, p1, Lxpb;->c:Lwpb;

    iget-object p1, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0, v4}, Lwpb;->c(I)Lupb;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v2, v4, Lupb;->a:Ljava/lang/String;

    goto :goto_7

    :cond_15
    invoke-virtual {v0, v3}, Lwpb;->c(I)Lupb;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v0, Lupb;->a:Ljava/lang/String;

    :cond_16
    :goto_7
    if-eqz v2, :cond_17

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p1, v2, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_17
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
