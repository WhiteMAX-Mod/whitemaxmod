.class public final Lyy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrac;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lrac;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy3;->a:Lrac;

    new-instance p1, Lwj3;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lwj3;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lyy3;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Lr9c;Ljy5;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p3, Lwy3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwy3;

    iget v1, v0, Lwy3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwy3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwy3;

    invoke-direct {v0, p0, p3}, Lwy3;-><init>(Lyy3;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lwy3;->h:Ljava/lang/Object;

    iget v1, v0, Lwy3;->j:I

    const/16 v2, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lyy3;->a:Lrac;

    const/4 v6, 0x2

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v6, :cond_1

    iget-object p1, v0, Lwy3;->g:Lm0b;

    iget-object p2, v0, Lwy3;->f:Lm0b;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lwy3;->g:Lm0b;

    iget-object p2, v0, Lwy3;->f:Lm0b;

    iget-object v1, v0, Lwy3;->e:Lr9c;

    iget-object v8, v0, Lwy3;->d:Lzo3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, p3

    move-object p3, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p3

    iput-object p1, v0, Lwy3;->d:Lzo3;

    iput-object p2, v0, Lwy3;->e:Lr9c;

    iput-object p3, v0, Lwy3;->f:Lm0b;

    iput-object p3, v0, Lwy3;->g:Lm0b;

    iput v4, v0, Lwy3;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lr9c;->a:Lpcc;

    invoke-virtual {v5, p1, v0, v1}, Lrac;->d(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5

    move-object v8, p1

    move-object p1, p3

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f110b36

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f0909d9

    invoke-direct {v1, v10, v9, v4, v2}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p2, Lr9c;->a:Lpcc;

    iget-wide v9, p2, Lr21;->a:J

    invoke-static {v9, v10}, Ls19;->G(J)Ljava/util/List;

    move-result-object p2

    iput-object v3, v0, Lwy3;->d:Lzo3;

    iput-object v3, v0, Lwy3;->e:Lr9c;

    iput-object p3, v0, Lwy3;->f:Lm0b;

    iput-object p1, v0, Lwy3;->g:Lm0b;

    iput v6, v0, Lwy3;->j:I

    invoke-virtual {v5, v8, p2, v0}, Lrac;->g(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    move-object v11, p3

    move-object p3, p2

    move-object p2, v11

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v0, 0x7f110b2d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0909d8

    invoke-direct {p3, v1, v0, v4, v2}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p0, p0, Lyy3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzo3;Lr9c;Lj4c;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lxy3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxy3;

    iget v1, v0, Lxy3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy3;

    invoke-direct {v0, p0, p4}, Lxy3;-><init>(Lyy3;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lxy3;->g:Ljava/lang/Object;

    iget v1, v0, Lxy3;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lxy3;->f:Lone/me/sdk/textsource/TextSource;

    iget-object p1, v0, Lxy3;->e:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/textsource/TextSource;

    iget-object p3, v0, Lxy3;->d:Lj4c;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p3, :cond_d

    instance-of p4, p3, Lf4c;

    if-eqz p4, :cond_3

    const v1, 0x7f110b31

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v1, p3, Lg4c;

    if-eqz v1, :cond_4

    const v1, 0x7f110b33

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v1, p3, Lh4c;

    if-eqz v1, :cond_5

    const v1, 0x7f110b35

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v1, p3, Le4c;

    const v4, 0x7f110b2f

    if-eqz v1, :cond_6

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v1, p3, Li4c;

    if-eqz v1, :cond_d

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_1
    if-eqz p4, :cond_7

    move-object p4, p3

    check-cast p4, Lf4c;

    iget-object p4, p4, Lf4c;->e:Ljava/lang/String;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    const v2, 0x7f110b30

    invoke-static {v2, p4}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p4

    goto :goto_2

    :cond_7
    instance-of p4, p3, Lg4c;

    if-eqz p4, :cond_8

    const p4, 0x7f110b32

    invoke-static {p4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p4

    goto :goto_2

    :cond_8
    instance-of p4, p3, Lh4c;

    if-eqz p4, :cond_9

    const p4, 0x7f110b34

    invoke-static {p4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p4

    goto :goto_2

    :cond_9
    instance-of p4, p3, Le4c;

    const v4, 0x7f110b2e

    if-eqz p4, :cond_a

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p4

    goto :goto_2

    :cond_a
    instance-of p4, p3, Li4c;

    if-eqz p4, :cond_c

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p4

    :goto_2
    iput-object p3, v0, Lxy3;->d:Lj4c;

    iput-object v1, v0, Lxy3;->e:Ljava/lang/Object;

    iput-object p4, v0, Lxy3;->f:Lone/me/sdk/textsource/TextSource;

    iput v3, v0, Lxy3;->i:I

    invoke-virtual {p0, p1, p2, v0}, Lyy3;->a(Lzo3;Lr9c;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_b

    return-object p1

    :cond_b
    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    move-object p1, v1

    :goto_3
    check-cast p4, Ljava/util/List;

    new-instance p2, Lu04;

    invoke-direct {p2, p3, p1, p0, p4}, Lu04;-><init>(Lj4c;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    return-object p2

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method
