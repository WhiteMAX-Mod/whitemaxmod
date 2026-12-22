.class public final Lrrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lurh;


# direct methods
.method public synthetic constructor <init>(Len8;Lurh;B)V
    .locals 0

    iput-byte p3, p0, Lrrh;->a:B

    iput-object p1, p0, Lrrh;->b:Len8;

    iput-object p2, p0, Lrrh;->c:Lurh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lrrh;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lrrh;->c:Lurh;

    iget-object v3, p0, Lrrh;->b:Len8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ltrh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltrh;

    iget v9, v0, Ltrh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Ltrh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltrh;

    invoke-direct {v0, p0, p2}, Ltrh;-><init>(Lrrh;Lw16;)V

    :goto_0
    iget-object p0, v0, Ltrh;->d:Ljava/lang/Object;

    iget p2, v0, Ltrh;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Long;

    iget-object p0, v2, Lurh;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcu2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    iput v8, v0, Ltrh;->e:I

    invoke-interface {v3, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lqrh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lqrh;

    iget v9, v0, Lqrh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lqrh;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lqrh;

    invoke-direct {v0, p0, p2}, Lqrh;-><init>(Lrrh;Lw16;)V

    :goto_2
    iget-object p0, v0, Lqrh;->d:Ljava/lang/Object;

    iget p2, v0, Lqrh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_5

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lbl2;

    iget-object p0, p1, Lbl2;->g:Ljava/lang/CharSequence;

    iget-boolean p1, p1, Lbl2;->a:Z

    if-eqz p1, :cond_7

    const p0, 0x7f1101d9

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto/16 :goto_4

    :cond_7
    if-eqz p0, :cond_b

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v2, Lurh;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcu2;

    iget-object p1, p1, Lcu2;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->m2:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 v2, 0xa4

    aget-object p2, p2, v2

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p0}, Lcu2;->o(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 p2, 0x10

    if-le p1, p2, :cond_a

    invoke-static {p0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    new-array v2, v8, [C

    const/16 v4, 0x20

    const/4 v5, 0x0

    aput-char v4, v2, v5

    invoke-static {p1, v2}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_9

    invoke-static {p1}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, p2, :cond_9

    invoke-static {p0}, Lcu2;->o(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_3

    :cond_9
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1, p0, v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    const/16 p0, 0x2026

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1101dc

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_4

    :cond_b
    iget-object p0, v2, Lurh;->f:Ln13;

    iget-object p0, p0, Ln13;->u:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9;

    iget-object p0, p0, Ls9;->d:Lvv1;

    iget-object p0, p0, Lvv1;->c:Ljava/lang/CharSequence;

    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_4
    iput v8, v0, Lqrh;->e:I

    invoke-interface {v3, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    move-object v1, v6

    :cond_d
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
