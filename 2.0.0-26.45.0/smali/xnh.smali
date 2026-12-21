.class public final Lxnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lcoh;


# direct methods
.method public synthetic constructor <init>(Lii8;Lcoh;B)V
    .locals 0

    iput-byte p3, p0, Lxnh;->a:B

    iput-object p1, p0, Lxnh;->b:Lii8;

    iput-object p2, p0, Lxnh;->c:Lcoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lxnh;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxnh;->c:Lcoh;

    iget-object v3, p0, Lxnh;->b:Lii8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lboh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lboh;

    iget v9, v0, Lboh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lboh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lboh;

    invoke-direct {v0, p0, p2}, Lboh;-><init>(Lxnh;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lboh;->d:Ljava/lang/Object;

    iget p2, v0, Lboh;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iget-object p1, v2, Lcoh;->e:Lev7;

    invoke-static {p0, p1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    iput v8, v0, Lboh;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lznh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lznh;

    iget v9, v0, Lznh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lznh;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lznh;

    invoke-direct {v0, p0, p2}, Lznh;-><init>(Lxnh;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lznh;->d:Ljava/lang/Object;

    iget p2, v0, Lznh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcoh;->b(Ljava/lang/String;)Lone/me/sdk/phoneutils/OneMeCountryModel;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput v8, v0, Lznh;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_4
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lwnh;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lwnh;

    iget v9, v0, Lwnh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_9

    sub-int/2addr v9, v7

    iput v9, v0, Lwnh;->e:I

    goto :goto_5

    :cond_9
    new-instance v0, Lwnh;

    invoke-direct {v0, p0, p2}, Lwnh;-><init>(Lxnh;Lhy5;)V

    :goto_5
    iget-object p0, v0, Lwnh;->d:Ljava/lang/Object;

    iget p2, v0, Lwnh;->e:I

    if-eqz p2, :cond_b

    if-ne p2, v8, :cond_a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_7

    :cond_b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, [Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    array-length p2, p1

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    array-length p2, p1

    const/4 v4, 0x0

    :goto_6
    if-ge v4, p2, :cond_c

    aget-object v5, p1, v4

    invoke-virtual {v2, v5}, Lcoh;->b(Ljava/lang/String;)Lone/me/sdk/phoneutils/OneMeCountryModel;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    iput v8, v0, Lwnh;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    move-object v1, v6

    :cond_d
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
