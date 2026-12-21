.class public final Ltr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;B)V
    .locals 0

    iput-byte p2, p0, Ltr9;->a:B

    iput-object p1, p0, Ltr9;->b:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ltr9;->a:B

    const-string v1, "*****"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object p0, p0, Ltr9;->b:Ljava/lang/CharSequence;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnjb;

    iget-object v0, p1, Lnjb;->c:Lmjb;

    iget-object p1, p1, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v4}, Lmjb;->c(I)Lkjb;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v4, Lkjb;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lmjb;->c(I)Lkjb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lkjb;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2, v1}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0

    :pswitch_0
    check-cast p1, Lnjb;

    iget-object v0, p1, Lnjb;->c:Lmjb;

    iget-object p1, p1, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0, v4}, Lmjb;->c(I)Lkjb;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v4, Lkjb;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Lmjb;->c(I)Lkjb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lkjb;->a:Ljava/lang/String;

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v2, v1}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0

    :pswitch_1
    check-cast p1, Lnjb;

    iget-object v0, p1, Lnjb;->c:Lmjb;

    iget-object p1, p1, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0, v4}, Lmjb;->c(I)Lkjb;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v4, Lkjb;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v3}, Lmjb;->c(I)Lkjb;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lkjb;->a:Ljava/lang/String;

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, v2, v1}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    return-object p0

    :pswitch_2
    check-cast p1, Lnjb;

    iget-object v0, p1, Lnjb;->c:Lmjb;

    iget-object p1, p1, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0, v4}, Lmjb;->c(I)Lkjb;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, v4, Lkjb;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v3}, Lmjb;->c(I)Lkjb;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lkjb;->a:Ljava/lang/String;

    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, v2, v1}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_b
    return-object p0

    :pswitch_3
    check-cast p1, Lnjb;

    iget-object v0, p1, Lnjb;->c:Lmjb;

    iget-object p1, p1, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0, v4}, Lmjb;->c(I)Lkjb;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, v4, Lkjb;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v3}, Lmjb;->c(I)Lkjb;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lkjb;->a:Ljava/lang/String;

    :cond_d
    :goto_4
    if-eqz v2, :cond_e

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v2, v1}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_e
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
