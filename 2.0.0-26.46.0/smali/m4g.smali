.class public final Lm4g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ls05;

.field public final i:Lggl;

.field public final j:Le4g;

.field public final k:Lggl;

.field public final l:Lggl;

.field public final m:Lggl;

.field public final n:Lggl;

.field public volatile o:I

.field public final p:Lu2i;

.field public final q:Lggl;

.field public final r:Lggl;

.field public final s:Lggl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;IZZLbza;Lbza;Ls05;Lggl;Le4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4g;->a:Ljava/lang/String;

    iput-object p2, p0, Lm4g;->b:Ljava/lang/Object;

    iput p3, p0, Lm4g;->c:I

    iput-boolean p4, p0, Lm4g;->d:Z

    iput-boolean p5, p0, Lm4g;->e:Z

    iput-object p6, p0, Lm4g;->f:Lbza;

    iput-object p7, p0, Lm4g;->g:Lbza;

    iput-object p8, p0, Lm4g;->h:Ls05;

    iput-object p9, p0, Lm4g;->i:Lggl;

    iput-object p10, p0, Lm4g;->j:Le4g;

    new-instance p1, Lk4g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lk4g;-><init>(Lm4g;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lm4g;->k:Lggl;

    new-instance p1, Lk4g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lk4g;-><init>(Lm4g;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lm4g;->l:Lggl;

    new-instance p1, Lk4g;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lk4g;-><init>(Lm4g;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lm4g;->m:Lggl;

    new-instance p1, Lk4g;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lk4g;-><init>(Lm4g;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lm4g;->n:Lggl;

    iput p2, p0, Lm4g;->o:I

    new-instance p1, Lk4g;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lk4g;-><init>(Lm4g;B)V

    new-instance p2, Lu2i;

    invoke-direct {p2, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p2, p0, Lm4g;->p:Lu2i;

    new-instance p1, Lk4g;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lk4g;-><init>(Lm4g;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lm4g;->q:Lggl;

    new-instance p1, Lk4g;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lk4g;-><init>(Lm4g;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lm4g;->r:Lggl;

    new-instance p1, Lk4g;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lk4g;-><init>(Lm4g;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lm4g;->s:Lggl;

    return-void
.end method

.method public static synthetic e(Lm4g;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm4g;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lm4g;->m:Lggl;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lm4g;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-object v3, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lm4g;->a:Ljava/lang/String;

    iget-object v4, p0, Lm4g;->h:Ls05;

    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object v5

    iget-object v6, p0, Lm4g;->i:Lggl;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lhpj;->f(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Ls05;Lbza;Lggl;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    iget p1, p0, Lm4g;->o:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lm4g;->e:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lm4g;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-interface {p0, v3}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lm4g;->s:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x2c

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v3

    :pswitch_0
    iget-object p0, p0, Lm4g;->h:Ls05;

    const-string p1, "Unsupported value type: "

    invoke-static {p1, p0}, Ljk9;->x(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Loy0;->M(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Loy0;->K(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lm4g;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lqwa;

    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object p0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    check-cast v0, Lqwa;

    invoke-virtual {p0, v0, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    new-array p0, v2, [C

    aput-char v4, p0, v1

    invoke-static {p1, p0}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object p0

    return-object p0

    :pswitch_5
    new-array p0, v2, [C

    aput-char v4, p0, v1

    invoke-static {p1, p0}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Landroid/util/ArraySet;

    invoke-direct {p1}, Landroid/util/ArraySet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1

    :pswitch_6
    new-instance p0, Llzg;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Llzg;-><init>(F)V

    return-object p0

    :pswitch_7
    sget-object p0, Lvf7;->b:Loo0;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {p0, p1, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    new-instance v0, Lvf7;

    invoke-direct {v0, p0, p1}, Lvf7;-><init>(J)V

    return-object v0

    :pswitch_8
    return-object p1

    :pswitch_9
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "true"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    const-string p0, "false"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "The string doesn\'t represent a boolean value: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lm4g;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lm4g;->a:Ljava/lang/String;

    iget-object v3, p0, Lm4g;->h:Ls05;

    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object v4

    iget-object v5, p0, Lm4g;->i:Lggl;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lhpj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls05;Lbza;Lggl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iput v1, p0, Lm4g;->o:I

    return-object v0

    :cond_0
    iget-object v0, p0, Lm4g;->l:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lm4g;->a:Ljava/lang/String;

    iget-object v4, p0, Lm4g;->h:Ls05;

    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object v5

    iget-object v6, p0, Lm4g;->i:Lggl;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lhpj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls05;Lbza;Lggl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    iput v1, p0, Lm4g;->o:I

    return-object v0

    :cond_1
    iget-object v0, p0, Lm4g;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lm4g;->a:Ljava/lang/String;

    iget-object v4, p0, Lm4g;->h:Ls05;

    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object v5

    iget-object v6, p0, Lm4g;->i:Lggl;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lhpj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls05;Lbza;Lggl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    iput v1, p0, Lm4g;->o:I

    return-object v0

    :cond_2
    const/4 v0, 0x5

    iput v0, p0, Lm4g;->o:I

    iget-object p0, p0, Lm4g;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    if-nez p1, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    iget-object v0, p0, Lm4g;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object p0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    check-cast v0, Lqwa;

    invoke-virtual {p0, v0, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lf0f;->p(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_a

    const-string v0, ", "

    const-string v1, "]"

    const-string v2, "["

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p0, v3, :cond_7

    const/4 v5, 0x2

    if-eq p0, v5, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Loy0;->J(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x39

    const/4 v1, 0x0

    const-string v2, "["

    const-string v3, "]"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p1, [F

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v2, p1

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_6

    aget v6, p1, v4

    add-int/2addr v5, v3

    if-le v5, v3, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    check-cast p1, [I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v2, p1

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_9

    aget v6, p1, v4

    add-int/2addr v5, v3

    if-le v5, v3, :cond_8

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    check-cast p1, [J

    const/16 p0, 0x39

    invoke-static {p1, p0}, Lkotlin/collections/a;->x0([JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Lxta;
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Lpua;->INSTANCE:Lpua;

    return-object p0

    :cond_0
    iget-object v0, p0, Lm4g;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object p0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    check-cast v0, Lqwa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lodp;->d(Lysa;Ljava/lang/Object;Lqwa;)Lxta;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lf0f;->q(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object p0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Loy0;->J(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lysa;->c(Ljava/lang/String;)Lxta;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Lata;

    invoke-direct {p1, p0}, Lata;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p0

    return-object p0

    :cond_6
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lbza;
    .locals 0

    iget-object p0, p0, Lm4g;->n:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbza;

    return-object p0
.end method

.method public final h()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lm4g;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final i()Libk;
    .locals 0

    iget-object p0, p0, Lm4g;->r:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libk;

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lm4g;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm4g;->p:Lu2i;

    invoke-virtual {p0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lm4g;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lm4g;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lm4g;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-boolean v0, p0, Lm4g;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm4g;->p:Lu2i;

    invoke-virtual {p0}, Lu2i;->b()V

    invoke-virtual {p0}, Lu2i;->getValue()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lm4g;->m()Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lm4g;->o:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lm4g;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lm4g;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-object v3, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm4g;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lm4g;->a:Ljava/lang/String;

    iget-object v4, p0, Lm4g;->h:Ls05;

    invoke-virtual {p0}, Lm4g;->g()Lbza;

    move-result-object v5

    iget-object v6, p0, Lm4g;->i:Lggl;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lhpj;->f(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Ls05;Lbza;Lggl;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    iget-boolean p1, p0, Lm4g;->e:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lm4g;->p:Lu2i;

    invoke-virtual {p0}, Lu2i;->b()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lm4g;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-interface {p0, v3}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lm4g;->c()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lm4g;->e:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lm4g;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-interface {p0, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
