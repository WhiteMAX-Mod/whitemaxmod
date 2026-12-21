.class public final Lvji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvji;->a:Lvsa;

    iput-object p2, p0, Lvji;->b:Lvsa;

    iput-object p3, p0, Lvji;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Ltji;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltji;

    iget v1, v0, Ltji;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltji;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltji;

    invoke-direct {v0, p0, p2}, Ltji;-><init>(Lvji;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ltji;->h:Ljava/lang/Object;

    iget v1, v0, Ltji;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ltji;->g:Lvff;

    iget-object p1, v0, Ltji;->f:Lm0b;

    iget-object v1, v0, Ltji;->e:Lm0b;

    iget-object v0, v0, Ltji;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v8

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    iget-object v1, p0, Lvji;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldf8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ldf8;->a:Lvsa;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-lt v5, v6, :cond_4

    sget-object v5, Ldf8;->b:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnnh;

    invoke-virtual {v5, p1}, Lnnh;->d(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x38

    :try_start_0
    invoke-static {p1, v5}, Lzwk;->v1(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzff;

    const-string v6, "RU"

    invoke-virtual {v5, p1, v6}, Lzff;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lpgf;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzff;

    invoke-virtual {v5, p1, v2}, Lzff;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lpgf;

    move-result-object v5

    :goto_1
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzff;

    invoke-virtual {v4, v5}, Lzff;->r(Lpgf;)Z

    move-result v4

    new-instance v6, Lvff;

    invoke-direct {v6, v5, v4}, Lvff;-><init>(Lpgf;Z)V
    :try_end_0
    .catch Lio/michaelrocks/libphonenumber/android/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v6

    goto :goto_2

    :catch_0
    new-instance v4, Lvff;

    invoke-direct {v4, v2, v7}, Lvff;-><init>(Lpgf;Z)V

    goto :goto_2

    :cond_4
    new-instance v4, Lvff;

    invoke-direct {v4, v2, v7}, Lvff;-><init>(Lpgf;Z)V

    :goto_2
    iget-object v2, v4, Lvff;->a:Lpgf;

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lpgf;->b:I

    iget-wide v5, v2, Lpgf;->c:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-object p1, v0, Ltji;->d:Ljava/lang/String;

    iput-object p2, v0, Ltji;->e:Lm0b;

    iput-object p2, v0, Ltji;->f:Lm0b;

    iput-object v4, v0, Ltji;->g:Lvff;

    iput v3, v0, Ltji;->j:I

    invoke-virtual {p0, v1, v2, v0}, Lvji;->b(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p0

    move-object v1, p2

    move-object p0, v4

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    iget-boolean p0, p0, Lvff;->b:Z

    if-eqz p0, :cond_6

    if-nez v0, :cond_6

    sget-object p0, Lrji;->a:Lrji;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object p2, v1

    :cond_7
    invoke-static {p2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Luji;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luji;

    iget v1, v0, Luji;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luji;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Luji;

    invoke-direct {v0, p0, p3}, Luji;-><init>(Lvji;Ljy5;)V

    :goto_0
    iget-object p3, v0, Luji;->e:Ljava/lang/Object;

    iget v1, v0, Luji;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Luji;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lvji;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqqg;

    iget-object p0, p0, Lvji;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v3

    iput-wide p1, v0, Luji;->d:J

    iput v2, v0, Luji;->g:I

    invoke-virtual {p3, v3, v4, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lvfg;

    iget-object p0, p3, Lvfg;->d:Lyn5;

    invoke-virtual {p0}, Lyn5;->w()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-eqz p0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
