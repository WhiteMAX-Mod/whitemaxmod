.class public final Lgql;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:Lqj1;

.field public static final d:Lqj1;


# instance fields
.field public final a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "#u([0-9a-f]{2,16})(#\\d+:\\d+)?s#"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "GB"

    const-string v1, "TB"

    const-string v2, "B"

    const-string v3, "kB"

    const-string v4, "MB"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgql;->b:[Ljava/lang/String;

    new-instance v0, Lqj1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqj1;-><init>(B)V

    sput-object v0, Lgql;->c:Lqj1;

    new-instance v0, Lqj1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqj1;-><init>(B)V

    sput-object v0, Lgql;->d:Lqj1;

    return-void
.end method

.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgql;->a:Lbza;

    return-void
.end method

.method public static a(Ljava/lang/String;Lmr5;Lole;Z)Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lole;->h()I

    move-result p0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p0, 0x21

    invoke-virtual {v2, v3, v1, v0, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v3

    new-instance v5, Lts5;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v4, v6}, Lts5;-><init>(JZ)V

    invoke-virtual {v2, v5, v1, v0, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {p1}, Lmr5;->K()Z

    move-result p0

    invoke-virtual {p2, v2, p0, p3, v0}, Lole;->d(Landroid/text/SpannableStringBuilder;ZZI)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lah0;Lmr5;Lole;Lvs5;Z)Landroid/text/SpannableStringBuilder;
    .locals 10

    new-instance v0, Lr50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr50;-><init>(I)V

    invoke-virtual {p2}, Lmr5;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lr50;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lah0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Lr50;->addAll(Ljava/util/Collection;)Z

    iget-wide p1, p1, Lah0;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr50;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lole;->h()I

    move-result p0

    new-instance p2, Li50;

    invoke-direct {p2, v0}, Li50;-><init>(Lr50;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Loaa;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Loaa;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {p4, v2, v3, v4}, Lvs5;->g(JZ)Lmr5;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    if-nez p5, :cond_1

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v7, 0x21

    invoke-virtual {p1, v6, v5, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v0, Lts5;

    invoke-direct {v0, v8, v9, v4}, Lts5;-><init>(JZ)V

    invoke-virtual {p1, v0, v5, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v0

    invoke-virtual {p3, p1, v0, p5, v3}, Lole;->d(Landroid/text/SpannableStringBuilder;ZZI)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Integer;ZLfal;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_2

    const-string v1, " "

    if-eqz p2, :cond_0

    const p2, 0x7f110058

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lfal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/util/HashMap;Z)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Leql;->d:Leql;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, Lr7h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lr7h;-><init>(Landroid/content/Context;ZB)V

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1}, Lgql;->c(Landroid/content/Context;Ljava/lang/Integer;ZLfal;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leql;->a:Leql;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    new-instance v4, Lr7h;

    const/4 v5, 0x2

    invoke-direct {v4, p0, p2, v5}, Lr7h;-><init>(Landroid/content/Context;ZB)V

    invoke-static {p0, v1, v3, v4}, Lgql;->c(Landroid/content/Context;Ljava/lang/Integer;ZLfal;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leql;->b:Leql;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    new-instance v4, Lr7h;

    const/4 v5, 0x3

    invoke-direct {v4, p0, p2, v5}, Lr7h;-><init>(Landroid/content/Context;ZB)V

    invoke-static {p0, v1, v3, v4}, Lgql;->c(Landroid/content/Context;Ljava/lang/Integer;ZLfal;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leql;->c:Leql;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v2

    new-instance v2, Lr7h;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p2, v3}, Lr7h;-><init>(Landroid/content/Context;ZB)V

    invoke-static {p0, p1, v1, v2}, Lgql;->c(Landroid/content/Context;Ljava/lang/Integer;ZLfal;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "\u00a0"

    invoke-static {p0, v0, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    const p2, 0x7f110c3f

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "\ud83c\udfa4"

    invoke-static {p1, p0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Lyic;ZZJ)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lyic;->k()Lxg0;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-wide v1, p1, Lyic;->e:J

    cmp-long p1, v1, p4

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_1

    move p1, p5

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lxg0;->i()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lxg0;->g()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lxg0;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v1, p5

    goto :goto_1

    :cond_3
    move v1, p4

    :goto_1
    if-nez p1, :cond_5

    invoke-virtual {v0}, Lxg0;->j()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lxg0;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v2, p5

    goto :goto_2

    :cond_5
    move v2, p4

    :goto_2
    invoke-virtual {v0}, Lxg0;->a()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    move p4, p5

    :cond_6
    if-eqz v2, :cond_a

    if-eqz p4, :cond_8

    if-eqz p3, :cond_7

    const p1, 0x7f110c4f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_7
    const p1, 0x7f110c4e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_8
    if-eqz p3, :cond_9

    const p1, 0x7f110c4d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_9
    const p1, 0x7f110c4c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_a
    if-eqz v1, :cond_e

    if-eqz p4, :cond_c

    if-eqz p3, :cond_b

    const p1, 0x7f110c49

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_b
    const p1, 0x7f110c48

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_c
    if-eqz p3, :cond_d

    const p1, 0x7f110c47

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_d
    const p1, 0x7f110c46

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_7

    :cond_e
    if-eqz p1, :cond_12

    if-eqz p4, :cond_10

    if-eqz p3, :cond_f

    const p1, 0x7f110c45

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_f
    const p1, 0x7f110c44

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0, v0}, Lgql;->j(Landroid/content/Context;Lxg0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_10
    if-eqz p3, :cond_11

    const p1, 0x7f110c43

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_11
    const p1, 0x7f110c42

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0, v0}, Lgql;->j(Landroid/content/Context;Lxg0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_12
    if-eqz p4, :cond_14

    if-eqz p3, :cond_13

    const p1, 0x7f110c51

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_13
    const p1, 0x7f110c50

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0, v0}, Lgql;->j(Landroid/content/Context;Lxg0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_14
    if-eqz p3, :cond_15

    const p1, 0x7f110c4b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_15
    const p1, 0x7f110c4a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0, v0}, Lgql;->j(Landroid/content/Context;Lxg0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7
    if-eqz p2, :cond_16

    const-string p1, "\ud83d\udcde"

    invoke-static {p1, p0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_16
    return-object p0
.end method

.method public static j(Landroid/content/Context;Lxg0;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Lxg0;->d()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const v4, 0x7f110c53

    goto :goto_0

    :cond_0
    const v4, 0x7f110c52

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-nez v5, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ltz p1, :cond_2

    :goto_1
    div-long/2addr v0, v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x3e8

    goto :goto_1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Lyg0;Lbs5;ZZ)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p2, p1}, Lbs5;->d(Lyg0;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p1, 0x7f110c56

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    if-nez p4, :cond_1

    const p2, 0x7f110c5b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    const-string p0, "\ud83d\udc64"

    invoke-static {p0, p1}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static l(Landroid/content/Context;Lole;Lvs5;ZLyic;Lmr5;ZZJ)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p5

    const/4 v2, 0x1

    const-string v6, ""

    if-eqz p3, :cond_5

    invoke-virtual/range {p4 .. p4}, Lyic;->n()Lah0;

    move-result-object v1

    iget v3, v1, Lah0;->a:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2

    const/4 v2, 0x6

    if-eq v3, v2, :cond_0

    const/4 v0, 0x7

    if-ne v3, v0, :cond_18

    iget-object v6, v1, Lah0;->i:Ljava/lang/String;

    goto/16 :goto_a

    :cond_0
    iget-object v1, v1, Lah0;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f110c5d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_1
    const v1, 0x7f110c74

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_2
    iget-object v1, v1, Lah0;->d:Ljava/lang/String;

    invoke-static {v1}, Lgql;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const v2, 0x7f110c62

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_3
    const v1, 0x7f110c79

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_4
    const v1, 0x7f110c67

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_5
    invoke-virtual/range {p4 .. p4}, Lyic;->n()Lah0;

    move-result-object v5

    iget-boolean v3, v1, Lmr5;->f:Z

    iget-wide v8, v5, Lah0;->b:J

    iget v4, v5, Lah0;->a:I

    iget-object v10, v5, Lah0;->c:Ljava/util/ArrayList;

    cmp-long v8, v8, p8

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v9

    goto :goto_0

    :cond_6
    move v8, v2

    :goto_0
    invoke-virtual {v1, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lj76;->F(I)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_a

    :pswitch_1
    const v1, 0x7f11036d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_2
    const v1, 0x7f110c41

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_3
    const v5, 0x7f110c6c

    const v6, 0x7f110c6b

    move v2, v3

    const v3, 0x7f110c6e

    const v4, 0x7f110c6d

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_7

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v6, v0

    if-eqz p6, :cond_18

    invoke-static {v6, v1, v7, v9}, Lgql;->a(Ljava/lang/String;Lmr5;Lole;Z)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_4
    iget-object v6, v5, Lah0;->i:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_5
    move v2, v3

    iget-object v0, v5, Lah0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v5, 0x7f110c5e

    const v6, 0x7f110c5c

    const v3, 0x7f110c60

    const v4, 0x7f110c5f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    goto :goto_1

    :cond_8
    const v5, 0x7f110c75

    const v6, 0x7f110c73

    const v3, 0x7f110c77

    const v4, 0x7f110c76

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v2, :cond_9

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object v6, v0

    if-eqz p6, :cond_18

    invoke-static {v6, v1, v7, v9}, Lgql;->a(Ljava/lang/String;Lmr5;Lole;Z)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_6
    move v2, v3

    iget-object v0, v5, Lah0;->d:Ljava/lang/String;

    invoke-static {v0}, Lgql;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const v5, 0x7f110c63

    const v6, 0x7f110c61

    const v3, 0x7f110c65

    const v4, 0x7f110c64

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_b

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v1, p5

    :cond_a
    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_b
    filled-new-array {v11, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const v5, 0x7f110c7a

    const v6, 0x7f110c78

    const v3, 0x7f110c7c

    const v4, 0x7f110c7b

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_a

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    if-eqz p6, :cond_18

    invoke-static {v6, v1, v7, v9}, Lgql;->a(Ljava/lang/String;Lmr5;Lole;Z)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_7
    move v2, v3

    const v5, 0x7f110c70

    const v6, 0x7f110c6f

    const v3, 0x7f110c72

    const v4, 0x7f110c71

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object v0

    move v3, v2

    if-nez v3, :cond_d

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    move-object v6, v0

    if-eqz p6, :cond_18

    invoke-static {v6, v1, v7, v9}, Lgql;->a(Ljava/lang/String;Lmr5;Lole;Z)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-wide v12, v5, Lah0;->b:J

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_f

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Lj76;->F(I)I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_10

    const/4 v4, 0x3

    if-eq v0, v4, :cond_10

    :goto_5
    move-object/from16 v8, p2

    :goto_6
    move-object v0, v6

    goto/16 :goto_7

    :cond_10
    if-eqz v8, :cond_12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_11

    if-eqz p7, :cond_12

    :cond_11
    const/4 v2, 0x1

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lgql;->m(Landroid/content/Context;Lmr5;ZZZLah0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lgql;->m(Landroid/content/Context;Lmr5;ZZZLah0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v6, 0x7f110c88

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Lrzg;

    const/16 v6, 0x1c

    move-object/from16 v8, p2

    invoke-direct {v4, v8, v6}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v11, v4}, Luwp;->b(Ljava/util/ArrayList;Lrzg;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_14

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_14
    invoke-virtual {v1, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :goto_7
    if-eqz p6, :cond_15

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v2, p5

    move-object v3, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lgql;->b(Ljava/lang/String;Lah0;Lmr5;Lole;Lvs5;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    goto :goto_a

    :cond_15
    move-object v6, v0

    goto :goto_a

    :pswitch_9
    if-nez v3, :cond_17

    if-eqz p7, :cond_17

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v5}, Lgql;->m(Landroid/content/Context;Lmr5;ZZZLah0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    :goto_8
    move-object v6, v0

    goto :goto_9

    :cond_17
    move-object/from16 v1, p5

    const v5, 0x7f110c68

    const v6, 0x7f110c66

    move v2, v3

    const v3, 0x7f110c6a

    const v4, 0x7f110c69

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_16

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_9
    if-eqz p6, :cond_18

    invoke-static {v6, v1, v7, v9}, Lgql;->a(Ljava/lang/String;Lmr5;Lole;Z)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_18
    :goto_a
    invoke-static {v6}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, p4

    iget-object v0, v0, Lyic;->g:Ljava/lang/String;

    return-object v0

    :cond_19
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static m(Landroid/content/Context;Lmr5;ZZZLah0;)Ljava/lang/String;
    .locals 7

    iget p5, p5, Lah0;->a:I

    invoke-static {p5}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-nez p2, :cond_2

    if-nez p4, :cond_2

    if-ne p5, v3, :cond_1

    const v5, 0x7f110c7e

    const v6, 0x7f110c7d

    const v3, 0x7f110c89

    const v4, 0x7f110c7f

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    const v5, 0x7f110c84

    const v6, 0x7f110c83

    const v3, 0x7f110c8a

    const v4, 0x7f110c85

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    if-eq p5, v3, :cond_3

    if-eq p5, v2, :cond_3

    const v5, 0x7f110c86

    const v6, 0x7f110c87

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f110c87

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const v5, 0x7f110c81

    const v6, 0x7f110c80

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f110c82

    invoke-static/range {v0 .. v6}, Lgql;->o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    long-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    const-wide v0, 0x4008151824c7587fL    # 3.010299956639812

    div-double/2addr p0, v0

    double-to-int p0, p0

    const/4 p1, 0x4

    if-le p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static o(Landroid/content/Context;Lmr5;ZIIII)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lmr5;->a:Lft5;

    iget-object p1, p1, Lft5;->b:Let5;

    iget p1, p1, Let5;->l:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f110ca5

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p1, 0x7f110cbb

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    const-string p1, "\ud83d\udcf7"

    invoke-static {p1, p0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lyic;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lyic;->t()Ls4g;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "\ud83d\udcca"

    invoke-virtual {p0}, Ls4g;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ls4g;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/content/Context;II)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/content/Context;)Lw4k;
    .locals 3

    const v0, 0x7f1109c2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lw4k;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p0

    new-instance v1, Lru/ok/tamtam/markdown/ItalicSpan;

    invoke-direct {v1}, Lru/ok/tamtam/markdown/ItalicSpan;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Llpb;->b(Landroid/text/Spannable;II)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    const v0, 0x7f110ccd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "\ud83c\udfac"

    invoke-static {p1, p0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/util/HashMap;Leql;)V
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "\u00ab"

    const-string v1, "\u00bb"

    invoke-static {v0, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(JIZLandroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    int-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr p0, v0

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    if-ne p2, v0, :cond_3

    :cond_2
    sget-object p3, Lgql;->c:Lqj1;

    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/text/DecimalFormat;

    invoke-virtual {p3, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p3, Lgql;->d:Lqj1;

    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/text/DecimalFormat;

    invoke-virtual {p3, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p4, :cond_9

    const p1, 0x7f110c9e

    if-eqz p2, :cond_8

    if-eq p2, v0, :cond_7

    const/4 p3, 0x2

    if-eq p2, p3, :cond_6

    const/4 p3, 0x3

    if-eq p2, p3, :cond_5

    const/4 p3, 0x4

    if-eq p2, p3, :cond_4

    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const p1, 0x7f110ca2

    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const p1, 0x7f110c9f

    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    const p1, 0x7f110ca1

    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    const p1, 0x7f110ca0

    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_9
    sget-object p1, Lgql;->b:[Ljava/lang/String;

    aget-object p1, p1, p2

    :goto_1
    const-string p2, " "

    invoke-static {p0, p2, p1}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(JZLandroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lgql;->n(J)I

    move-result v0

    invoke-static {p0, p1, v0, p2, p3}, Lgql;->w(JIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g(Landroid/content/Context;Lole;Lyic;ZZZZJZZ)Ljava/lang/CharSequence;
    .locals 8

    invoke-virtual {p3}, Lyic;->C()Z

    move-result v3

    iget-object v5, p3, Lyic;->n:Lmg0;

    if-nez v3, :cond_1

    if-eqz v5, :cond_0

    iget-object v3, v5, Lmg0;->b:Ljava/lang/Object;

    check-cast v3, Lxea;

    if-nez v3, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    invoke-virtual {p3}, Lyic;->S()Z

    move-result v3

    const v6, 0x7f1109c5

    const/4 v7, 0x0

    if-nez v3, :cond_20

    invoke-virtual {p3}, Lyic;->b0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Lyic;->J()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_2
    invoke-virtual {p3}, Lyic;->K()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, p4, p7}, Lgql;->h(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p3}, Lyic;->L()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    move-object v0, p1

    move-object v1, p3

    move v2, p4

    move-wide/from16 v4, p8

    invoke-static/range {v0 .. v5}, Lgql;->i(Landroid/content/Context;Lyic;ZZJ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p3}, Lyic;->Y()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {p3}, Lyic;->v()Lph0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lole;->a:Landroid/content/Context;

    const v5, 0x7f110cc4

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p10, :cond_7

    invoke-virtual {v0}, Lph0;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v7, v5}, Lole;->m(ILjava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v0, " "

    invoke-static {v5, v0, v3}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz p4, :cond_8

    const-string v0, "\ud83c\udf04"

    invoke-static {v0, v3}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v3}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p3}, Lyic;->W()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p5, :cond_a

    const v1, 0x7f110ca8

    goto :goto_0

    :cond_a
    const v1, 0x7f110ca7

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_b

    const-string v1, "\ud83d\udd17"

    invoke-static {v1, v0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {p3}, Lyic;->C()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lrh0;->i:Lrh0;

    invoke-virtual {v5, v1}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v1

    if-eqz v1, :cond_e

    const v1, 0x7f110ca4

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_d

    const-string v1, "\ud83c\udfae"

    invoke-static {v1, v0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    return-object v0

    :cond_e
    invoke-virtual {p3}, Lyic;->Q()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p3}, Lyic;->p()Lch0;

    move-result-object v0

    invoke-virtual {v0}, Lch0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_f

    const-string v1, "\ud83d\udcc4"

    invoke-static {v1, v0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    return-object v0

    :cond_10
    invoke-virtual {p3}, Lyic;->M()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p3}, Lyic;->m()Lyg0;

    move-result-object v1

    iget-object v3, p0, Lgql;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs5;

    invoke-static {p1, v1, v3, p4, v7}, Lgql;->k(Landroid/content/Context;Lyg0;Lbs5;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p3}, Lyic;->V()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p3}, Lyic;->V()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lrh0;->l:Lrh0;

    invoke-virtual {v5, v1}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v1

    iget-object v4, v1, Lxh0;->l:Lih0;

    :cond_12
    invoke-virtual {v4}, Lih0;->g()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_13

    const v1, 0x7f110cbe

    goto :goto_1

    :cond_13
    const v1, 0x7f110cbd

    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_14

    const-string v1, "\ud83c\udf81"

    invoke-static {v1, v0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    return-object v0

    :cond_15
    invoke-virtual {p3}, Lyic;->R()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f110ca9

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_16

    const-string v1, "\ud83d\udccd"

    invoke-static {v1, v0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    if-eqz v5, :cond_18

    iget-object v1, v5, Lmg0;->b:Ljava/lang/Object;

    check-cast v1, Lxea;

    if-eqz v1, :cond_18

    const v1, 0x7f110ca6

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {p3}, Lyic;->J()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {p3}, Lyic;->c0()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p3}, Lyic;->A()Li9o;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-static {p1}, Lgql;->s(Landroid/content/Context;)Lw4k;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-virtual {v1}, Li9o;->c()Lhrb;

    move-result-object v2

    invoke-virtual {v2}, Lhrb;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {p1}, Lgql;->s(Landroid/content/Context;)Lw4k;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Li9o;->b()Le9o;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-virtual {v1}, Le9o;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, ". "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {p3}, Lyic;->T()Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz p11, :cond_1f

    invoke-static/range {p3 .. p4}, Lgql;->q(Lyic;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {p1}, Lgql;->s(Landroid/content/Context;)Lw4k;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v1, Lrh0;->c:Lrh0;

    if-eqz p6, :cond_24

    invoke-virtual {p3}, Lyic;->S()Z

    move-result v2

    invoke-virtual {p3}, Lyic;->b0()Z

    move-result v3

    invoke-virtual {p3}, Lyic;->J()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v2, :cond_22

    if-eqz v3, :cond_21

    const v1, 0x7f110cbc

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\ud83d\udcf7"

    invoke-static {v1, v0}, Lgql;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-virtual {v5, v1}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v1

    iget-object v1, v1, Lxh0;->b:Lhh0;

    invoke-virtual {v1}, Lhh0;->n()Z

    move-result v1

    invoke-static {p1, v1, v7}, Lgql;->p(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {p1, v7}, Lgql;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_2
    invoke-virtual {v5}, Lmg0;->e()I

    move-result v4

    if-ge v7, v4, :cond_28

    invoke-virtual {v5, v7}, Lmg0;->d(I)Lxh0;

    move-result-object v4

    iget-object v6, v4, Lxh0;->a:Lrh0;

    if-ne v6, v1, :cond_26

    iget-object v4, v4, Lxh0;->b:Lhh0;

    invoke-virtual {v4}, Lhh0;->n()Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v4, Leql;->b:Leql;

    invoke-static {v3, v4}, Lgql;->u(Ljava/util/HashMap;Leql;)V

    goto :goto_3

    :cond_25
    sget-object v4, Leql;->a:Leql;

    invoke-static {v3, v4}, Lgql;->u(Ljava/util/HashMap;Leql;)V

    goto :goto_3

    :cond_26
    sget-object v4, Lrh0;->d:Lrh0;

    if-ne v6, v4, :cond_27

    sget-object v4, Leql;->c:Leql;

    invoke-static {v3, v4}, Lgql;->u(Ljava/util/HashMap;Leql;)V

    :cond_27
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_28
    invoke-static {p1, v3, p4}, Lgql;->d(Landroid/content/Context;Ljava/util/HashMap;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
