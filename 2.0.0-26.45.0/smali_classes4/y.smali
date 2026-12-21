.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Ly;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly9f;)V
    .locals 0

    const/16 p1, 0x19

    iput-byte p1, p0, Ly;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Ly;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    invoke-interface {p1, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-object p2

    :pswitch_0
    check-cast p1, Lzo3;

    check-cast p2, Lzo3;

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-wide p0, p0, Lys3;->i0:J

    iget-object p2, p2, Lzo3;->b:Lys3;

    iget-wide v3, p2, Lys3;->i0:J

    cmp-long p0, p0, v3

    if-nez p0, :cond_15

    goto/16 :goto_e

    :pswitch_1
    check-cast p1, Landroid/view/View;

    check-cast p2, Lj6e;

    sget-object p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Ljqa;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p1, Lzo3;

    check-cast p2, Lzo3;

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p0

    invoke-virtual {p2}, Lzo3;->g0()Z

    move-result v0

    if-ne p0, v0, :cond_15

    invoke-virtual {p1}, Lzo3;->C0()Z

    move-result p0

    invoke-virtual {p2}, Lzo3;->C0()Z

    move-result v0

    if-ne p0, v0, :cond_15

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget p0, p0, Lys3;->q0:I

    iget-object v0, p2, Lzo3;->b:Lys3;

    iget v0, v0, Lys3;->q0:I

    if-ne p0, v0, :cond_15

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide p0

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide v3

    cmp-long p0, p0, v3

    if-nez p0, :cond_15

    goto/16 :goto_e

    :pswitch_3
    check-cast p1, Lh8f;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Lh8f;->b()La3f;

    move-result-object p2

    if-eqz p2, :cond_2

    if-nez p0, :cond_2

    iget-object p0, p1, Lh8f;->g:Ljava/lang/String;

    if-nez p0, :cond_2

    iget-boolean p0, p1, Lh8f;->f:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lh8f;->e:Z

    if-eqz p0, :cond_2

    :cond_1
    new-instance v0, Lt8f;

    iget p0, p1, Lh8f;->d:I

    iget p1, p2, La3f;->a:I

    invoke-direct {v0, p0, p1}, Lt8f;-><init>(II)V

    :cond_2
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lu4f;

    iget-object p1, p2, Lu4f;->d:Ls3f;

    if-eqz p0, :cond_3

    iget-boolean p0, p2, Lu4f;->b:Z

    if-nez p0, :cond_3

    move-object v0, p1

    :cond_3
    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_15

    if-eqz p1, :cond_15

    goto/16 :goto_e

    :pswitch_6
    check-cast p1, Lyz5;

    check-cast p2, Lyz5;

    return-object p2

    :pswitch_7
    check-cast p1, Ljq5;

    check-cast p2, Ljq5;

    instance-of p0, p1, Liq5;

    if-eqz p0, :cond_4

    instance-of p0, p2, Liq5;

    if-eqz p0, :cond_4

    check-cast p1, Liq5;

    check-cast p2, Liq5;

    invoke-virtual {p1, p2}, Liq5;->a(Liq5;)Liq5;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Lfq5;->a:Lfq5;

    :goto_1
    return-object p0

    :pswitch_8
    check-cast p1, Lqdm;

    check-cast p2, Lqdm;

    iget p0, p2, Lqdm;->a:I

    iget p1, p1, Lqdm;->a:I

    if-gt p0, p1, :cond_15

    goto/16 :goto_e

    :pswitch_9
    check-cast p1, Lru/ok/android/onelog/OneLogItem;

    check-cast p2, Ljava/lang/Exception;

    sget-object p0, Lv4e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/android/onelog/OneLogAppender;

    invoke-interface {p2, p1}, Lru/ok/android/onelog/OneLogAppender;->a(Lru/ok/android/onelog/OneLogItem;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_a
    check-cast p1, Lzf4;

    check-cast p2, Landroid/view/View;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    check-cast p1, Lyn5;

    check-cast p2, Lyn5;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lyn5;->r()Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v0

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lyn5;->r()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lyn5;

    check-cast p2, Lyn5;

    if-eqz p1, :cond_8

    iget-object p0, p1, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-object p0, p0, Lqp5;->v:Lnp5;

    goto :goto_4

    :cond_8
    move-object p0, v0

    :goto_4
    if-eqz p2, :cond_9

    iget-object v3, p2, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget-object v3, v3, Lqp5;->v:Lnp5;

    goto :goto_5

    :cond_9
    move-object v3, v0

    :goto_5
    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lyn5;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_6

    :cond_a
    move-object p0, v0

    :goto_6
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lyn5;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_b
    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto/16 :goto_e

    :pswitch_d
    check-cast p1, Lqed;

    check-cast p2, Lqed;

    new-instance p0, Lqed;

    iget v0, p1, Lqed;->d:I

    iget v1, p2, Lqed;->d:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lqed;-><init>(I)V

    invoke-virtual {p0, p1}, Lqed;->m(Lqed;)V

    invoke-virtual {p0, p2}, Lqed;->m(Lqed;)V

    return-object p0

    :pswitch_e
    check-cast p1, Lo4c;

    check-cast p2, Lo4c;

    sget-object p0, Lo4c;->a:Lo4c;

    return-object p0

    :pswitch_f
    check-cast p1, Lf55;

    check-cast p2, Lf55;

    iget-wide p0, p1, Lpcc;->c:J

    iget-wide v0, p2, Lpcc;->c:J

    invoke-static {p0, p1, v0, v1}, Lcja;->y(JJ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object p0, Lyca;->a:Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lqdm;

    check-cast p2, Lqdm;

    iget p0, p2, Lqdm;->a:I

    iget p1, p1, Lqdm;->a:I

    if-gt p0, p1, :cond_15

    goto/16 :goto_e

    :pswitch_12
    check-cast p1, Lst1;

    check-cast p2, Lst1;

    iget-object p0, p1, Lst1;->e:Ljava/lang/String;

    iget-object v3, p2, Lst1;->e:Ljava/lang/String;

    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, p1, Lst1;->a:Ljava/lang/Long;

    iget-object v3, p2, Lst1;->a:Ljava/lang/Long;

    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, p1, Lst1;->b:Ljava/lang/Long;

    iget-object v3, p2, Lst1;->b:Ljava/lang/Long;

    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, p1, Lst1;->c:Ljava/lang/CharSequence;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_c
    move-object p0, v0

    :goto_7
    iget-object p1, p2, Lst1;->c:Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto/16 :goto_e

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lq36;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_8
    return-object p0

    :pswitch_14
    check-cast p1, Llye;

    check-cast p2, Llye;

    iget-object p0, p1, Llye;->a:Ljava/lang/Object;

    iget-object p1, p2, Llye;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_15

    goto/16 :goto_e

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_15

    if-nez p1, :cond_15

    goto/16 :goto_e

    :pswitch_16
    check-cast p1, Lst1;

    check-cast p2, Lst1;

    iget-object p0, p1, Lst1;->i:Ljava/lang/Long;

    iget-object v0, p2, Lst1;->i:Ljava/lang/Long;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, p1, Lst1;->d:Ljava/lang/CharSequence;

    iget-object v0, p2, Lst1;->d:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, p1, Lst1;->c:Ljava/lang/CharSequence;

    iget-object p1, p2, Lst1;->c:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto/16 :goto_e

    :pswitch_17
    check-cast p1, Lxx1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_18
    check-cast p1, Lzo3;

    check-cast p2, Lzo3;

    if-eqz p1, :cond_f

    iget-object p0, p1, Lzo3;->b:Lys3;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lys3;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_9

    :cond_f
    move-object p0, v0

    :goto_9
    if-eqz p2, :cond_10

    iget-object v3, p2, Lzo3;->b:Lys3;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lys3;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_10
    move-object v3, v0

    :goto_a
    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    if-eqz p1, :cond_11

    iget-object p0, p1, Lzo3;->b:Lys3;

    if-eqz p0, :cond_11

    iget p0, p0, Lys3;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_b

    :cond_11
    move-object p0, v0

    :goto_b
    if-eqz p2, :cond_12

    iget-object v3, p2, Lzo3;->b:Lys3;

    if-eqz v3, :cond_12

    iget v3, v3, Lys3;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_c

    :cond_12
    move-object v3, v0

    :goto_c
    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_d

    :cond_13
    move-object p0, v0

    :goto_d
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_e

    :pswitch_19
    check-cast p1, Ll0f;

    check-cast p2, Ll0f;

    iget-object p0, p1, Ll0f;->a:Lrze;

    iget-object p0, p0, Lrze;->a:Lvd2;

    invoke-interface {p0}, Lvd2;->w()I

    move-result p0

    iget-object p1, p2, Ll0f;->a:Lrze;

    iget-object p1, p1, Lrze;->a:Lvd2;

    invoke-interface {p1}, Lvd2;->w()I

    move-result p1

    if-ne p0, p1, :cond_15

    :goto_e
    move v1, v2

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Liq5;

    check-cast p2, Liq5;

    invoke-virtual {p1, p2}, Liq5;->a(Liq5;)Liq5;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p0, "gr0"

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_16

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p1, v1, p0, p2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1c
    check-cast p1, Lzti;

    check-cast p2, Lzti;

    instance-of p0, p1, Lwti;

    if-eqz p0, :cond_17

    instance-of p0, p2, Lwti;

    if-nez p0, :cond_18

    :cond_17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
.end method
