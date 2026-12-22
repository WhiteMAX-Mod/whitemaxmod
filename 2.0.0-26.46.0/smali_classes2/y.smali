.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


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

.method public synthetic constructor <init>(Lrgf;)V
    .locals 0

    const/16 p1, 0x1a

    iput-byte p1, p0, Ly;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Ly;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljs3;

    check-cast p2, Ljs3;

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-wide p0, p0, Liw3;->i0:J

    iget-object p2, p2, Ljs3;->b:Liw3;

    iget-wide v3, p2, Liw3;->i0:J

    cmp-long p0, p0, v3

    if-nez p0, :cond_17

    goto/16 :goto_f

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p2, Luce;

    sget-object p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p1, Ljs3;

    check-cast p2, Ljs3;

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result p0

    invoke-virtual {p2}, Ljs3;->g0()Z

    move-result v0

    if-ne p0, v0, :cond_17

    invoke-virtual {p1}, Ljs3;->C0()Z

    move-result p0

    invoke-virtual {p2}, Ljs3;->C0()Z

    move-result v0

    if-ne p0, v0, :cond_17

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget p0, p0, Liw3;->q0:I

    iget-object v0, p2, Ljs3;->b:Liw3;

    iget v0, v0, Liw3;->q0:I

    if-ne p0, v0, :cond_17

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide p0

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v3

    cmp-long p0, p0, v3

    if-nez p0, :cond_17

    goto/16 :goto_f

    :pswitch_2
    check-cast p1, Laff;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Laff;->b()Lr9f;

    move-result-object p2

    if-eqz p2, :cond_1

    if-nez p0, :cond_1

    iget-object p0, p1, Laff;->g:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-boolean p0, p1, Laff;->f:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Laff;->e:Z

    if-eqz p0, :cond_1

    :cond_0
    new-instance v0, Lmff;

    iget p0, p1, Laff;->d:I

    iget p1, p2, Lr9f;->a:I

    invoke-direct {v0, p0, p1}, Lmff;-><init>(II)V

    :cond_1
    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lobf;

    iget-object p1, p2, Lobf;->d:Llaf;

    if-eqz p0, :cond_2

    iget-boolean p0, p2, Lobf;->b:Z

    if-nez p0, :cond_2

    move-object v0, p1

    :cond_2
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_17

    if-eqz p1, :cond_17

    goto/16 :goto_f

    :pswitch_5
    check-cast p1, Lp36;

    check-cast p2, Lp36;

    return-object p2

    :pswitch_6
    check-cast p1, Lxt5;

    check-cast p2, Lxt5;

    instance-of p0, p1, Lwt5;

    if-eqz p0, :cond_3

    instance-of p0, p2, Lwt5;

    if-eqz p0, :cond_3

    check-cast p1, Lwt5;

    check-cast p2, Lwt5;

    invoke-virtual {p1, p2}, Lwt5;->a(Lwt5;)Lwt5;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Ltt5;->a:Ltt5;

    :goto_0
    return-object p0

    :pswitch_7
    check-cast p1, Lhmm;

    check-cast p2, Lhmm;

    iget p0, p2, Lhmm;->a:I

    iget p1, p1, Lhmm;->a:I

    if-gt p0, p1, :cond_17

    goto/16 :goto_f

    :pswitch_8
    check-cast p1, Lru/ok/android/onelog/OneLogItem;

    check-cast p2, Ljava/lang/Exception;

    sget-object p0, Lgbe;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/android/onelog/OneLogAppender;

    invoke-interface {p2, p1}, Lru/ok/android/onelog/OneLogAppender;->a(Lru/ok/android/onelog/OneLogItem;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    check-cast p1, Lij4;

    check-cast p2, Landroid/view/View;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    check-cast p1, Lmr5;

    check-cast p2, Lmr5;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmr5;->q()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmr5;->q()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lmr5;

    check-cast p2, Lmr5;

    if-eqz p1, :cond_7

    iget-object p0, p1, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->v:Lbt5;

    goto :goto_3

    :cond_7
    move-object p0, v0

    :goto_3
    if-eqz p2, :cond_8

    iget-object v3, p2, Lmr5;->a:Lft5;

    iget-object v3, v3, Lft5;->b:Let5;

    iget-object v3, v3, Let5;->v:Lbt5;

    goto :goto_4

    :cond_8
    move-object v3, v0

    :goto_4
    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmr5;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :cond_9
    move-object p0, v0

    :goto_5
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmr5;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto/16 :goto_f

    :pswitch_c
    check-cast p1, Lbld;

    check-cast p2, Lbld;

    new-instance p0, Lbld;

    iget v0, p1, Lbld;->d:I

    iget v1, p2, Lbld;->d:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lbld;-><init>(I)V

    invoke-virtual {p0, p1}, Lbld;->m(Lbld;)V

    invoke-virtual {p0, p2}, Lbld;->m(Lbld;)V

    return-object p0

    :pswitch_d
    check-cast p1, Lxac;

    check-cast p2, Lxac;

    sget-object p0, Lxac;->a:Lxac;

    return-object p0

    :pswitch_e
    check-cast p1, Lu85;

    check-cast p2, Lu85;

    iget-wide p0, p1, Lyic;->c:J

    iget-wide v0, p2, Lyic;->c:J

    invoke-static {p0, p1, v0, v1}, Lgod;->l(JJ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Lvf7;

    iget-wide v2, p2, Lvf7;->a:J

    const-wide/16 v4, 0x0

    const/16 v1, 0xc

    invoke-static/range {v0 .. v5}, Lzz0;->b(IIJJ)J

    move-result-wide p0

    new-instance p2, Lvf7;

    invoke-direct {p2, p0, p1}, Lvf7;-><init>(J)V

    return-object p2

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object p0, Lwia;->a:Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lhmm;

    check-cast p2, Lhmm;

    iget p0, p2, Lhmm;->a:I

    iget p1, p1, Lhmm;->a:I

    if-gt p0, p1, :cond_17

    goto/16 :goto_f

    :pswitch_12
    check-cast p1, Lvv1;

    check-cast p2, Lvv1;

    iget-object p0, p2, Lvv1;->o:Le91;

    iget-object v3, p1, Lvv1;->e:Ljava/lang/String;

    iget-object v4, p2, Lvv1;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, p1, Lvv1;->o:Le91;

    invoke-static {v3, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz p0, :cond_d

    iget-object p0, p1, Lvv1;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    iget-object v3, p2, Lvv1;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v0

    :goto_7
    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    :cond_d
    iget-object p0, p1, Lvv1;->a:Ljava/lang/Long;

    iget-object v3, p2, Lvv1;->a:Ljava/lang/Long;

    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p1, Lvv1;->b:Ljava/lang/Long;

    iget-object v3, p2, Lvv1;->b:Ljava/lang/Long;

    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p1, Lvv1;->c:Ljava/lang/CharSequence;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_e
    move-object p0, v0

    :goto_8
    iget-object p1, p2, Lvv1;->c:Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto/16 :goto_f

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ll76;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_9
    return-object p0

    :pswitch_14
    check-cast p1, Lb5f;

    check-cast p2, Lb5f;

    iget-object p0, p1, Lb5f;->a:Ljava/lang/Object;

    iget-object p1, p2, Lb5f;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_17

    goto/16 :goto_f

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_17

    if-nez p1, :cond_17

    goto/16 :goto_f

    :pswitch_16
    check-cast p1, Lvv1;

    check-cast p2, Lvv1;

    iget-object p0, p1, Lvv1;->o:Le91;

    iget-object v0, p2, Lvv1;->o:Le91;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p1, Lvv1;->i:Ljava/lang/Long;

    iget-object v0, p2, Lvv1;->i:Ljava/lang/Long;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p1, Lvv1;->d:Ljava/lang/CharSequence;

    iget-object v0, p2, Lvv1;->d:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p1, Lvv1;->c:Ljava/lang/CharSequence;

    iget-object p1, p2, Lvv1;->c:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto/16 :goto_f

    :pswitch_17
    check-cast p1, Lb02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_18
    check-cast p1, Ljs3;

    check-cast p2, Ljs3;

    if-eqz p1, :cond_11

    iget-object p0, p1, Ljs3;->b:Liw3;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Liw3;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_a

    :cond_11
    move-object p0, v0

    :goto_a
    if-eqz p2, :cond_12

    iget-object v3, p2, Ljs3;->b:Liw3;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Liw3;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_12
    move-object v3, v0

    :goto_b
    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    if-eqz p1, :cond_13

    iget-object p0, p1, Ljs3;->b:Liw3;

    if-eqz p0, :cond_13

    iget p0, p0, Liw3;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_c

    :cond_13
    move-object p0, v0

    :goto_c
    if-eqz p2, :cond_14

    iget-object v3, p2, Ljs3;->b:Liw3;

    if-eqz v3, :cond_14

    iget v3, v3, Liw3;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_14
    move-object v3, v0

    :goto_d
    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_15
    move-object p0, v0

    :goto_e
    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    :cond_16
    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_f

    :pswitch_19
    check-cast p1, Ld7f;

    check-cast p2, Ld7f;

    iget-object p0, p1, Ld7f;->a:Lj6f;

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->w()I

    move-result p0

    iget-object p1, p2, Ld7f;->a:Lj6f;

    iget-object p1, p1, Lj6f;->a:Lzf2;

    invoke-interface {p1}, Lzf2;->w()I

    move-result p1

    if-ne p0, p1, :cond_17

    :goto_f
    move v1, v2

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lwt5;

    check-cast p2, Lwt5;

    invoke-virtual {p1, p2}, Lwt5;->a(Lwt5;)Lwt5;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p0, "yr0"

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_18

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p1, v1, p0, p2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1c
    check-cast p1, Lp1j;

    check-cast p2, Lp1j;

    instance-of p0, p1, Lm1j;

    if-eqz p0, :cond_19

    instance-of p0, p2, Lm1j;

    if-nez p0, :cond_1a

    :cond_19
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_1a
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
