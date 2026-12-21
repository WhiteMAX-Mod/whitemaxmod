.class public final Lcnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lql8;


# direct methods
.method public synthetic constructor <init>(Lql8;B)V
    .locals 0

    iput-byte p2, p0, Lcnd;->a:B

    iput-object p1, p0, Lcnd;->b:Lql8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcnd;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lcnd;->b:Lql8;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkhh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkhh;

    iget v8, v0, Lkhh;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lkhh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkhh;

    invoke-direct {v0, p0, p2}, Lkhh;-><init>(Lcnd;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lkhh;->d:Ljava/lang/Object;

    iget p2, v0, Lkhh;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Llif;-><init>(Lii8;B)V

    iput v7, v0, Lkhh;->e:I

    invoke-virtual {v2, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lihh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lihh;

    iget v8, v0, Lihh;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lihh;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lihh;

    invoke-direct {v0, p0, p2}, Lihh;-><init>(Lcnd;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lihh;->d:Ljava/lang/Object;

    iget p2, v0, Lihh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, Llif;-><init>(Lii8;B)V

    iput v7, v0, Lihh;->e:I

    invoke-virtual {v2, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lfhh;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lfhh;

    iget v8, v0, Lfhh;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_8

    sub-int/2addr v8, v6

    iput v8, v0, Lfhh;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lfhh;

    invoke-direct {v0, p0, p2}, Lfhh;-><init>(Lcnd;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lfhh;->d:Ljava/lang/Object;

    iget p2, v0, Lfhh;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v7, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, p2}, Llif;-><init>(Lii8;B)V

    iput v7, v0, Lfhh;->e:I

    invoke-virtual {v2, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lwte;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lwte;

    iget v8, v0, Lwte;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_c

    sub-int/2addr v8, v6

    iput v8, v0, Lwte;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lwte;

    invoke-direct {v0, p0, p2}, Lwte;-><init>(Lcnd;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lwte;->d:Ljava/lang/Object;

    iget p2, v0, Lwte;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v7, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Leoc;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Leoc;-><init>(Lii8;B)V

    iput v7, v0, Lwte;->e:I

    invoke-virtual {v2, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_f

    move-object v1, v5

    :cond_f
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Land;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Land;

    iget v8, v0, Land;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_10

    sub-int/2addr v8, v6

    iput v8, v0, Land;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Land;

    invoke-direct {v0, p0, p2}, Land;-><init>(Lcnd;Lhy5;)V

    :goto_8
    iget-object p0, v0, Land;->d:Ljava/lang/Object;

    iget p2, v0, Land;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v7, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Leoc;

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Leoc;-><init>(Lii8;B)V

    iput v7, v0, Land;->e:I

    invoke-virtual {v2, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_13

    move-object v1, v5

    :cond_13
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
