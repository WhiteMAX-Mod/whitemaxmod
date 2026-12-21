.class public final Lxo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lcp5;


# direct methods
.method public synthetic constructor <init>(Lii8;Lcp5;B)V
    .locals 0

    iput-byte p3, p0, Lxo5;->a:B

    iput-object p1, p0, Lxo5;->b:Lii8;

    iput-object p2, p0, Lxo5;->c:Lcp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lxo5;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxo5;->c:Lcp5;

    iget-object v3, p0, Lxo5;->b:Lii8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lzo5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzo5;

    iget v9, v0, Lzo5;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lzo5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzo5;

    invoke-direct {v0, p0, p2}, Lzo5;-><init>(Lxo5;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lzo5;->d:Ljava/lang/Object;

    iget p2, v0, Lzo5;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lo11;

    if-eqz p1, :cond_6

    iget-wide v9, p1, Lo11;->a:J

    iget-object p0, v2, Lcp5;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long p0, v9, v11

    if-nez p0, :cond_6

    iget-object p0, p1, Lo11;->b:Lhal;

    iget-object p1, p0, Lhal;->b:Ljava/lang/String;

    iget-object p0, p0, Lhal;->d:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lch3;

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {p1, p0}, Lch3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    move-object v8, p1

    goto :goto_2

    :cond_3
    const-string p0, "service.unavailable"

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "service.timeout"

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "io.exception"

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Leh3;->a:Leh3;

    :goto_1
    move-object v8, p0

    goto :goto_2

    :cond_4
    new-instance p0, Lgh3;

    const p1, 0x7f11035f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, p1}, Lgh3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lfh3;->a:Lfh3;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v8, :cond_7

    iput v7, v0, Lzo5;->e:I

    invoke-interface {v3, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lwo5;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lwo5;

    iget v9, v0, Lwo5;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_8

    sub-int/2addr v9, v6

    iput v9, v0, Lwo5;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lwo5;

    invoke-direct {v0, p0, p2}, Lwo5;-><init>(Lxo5;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lwo5;->d:Ljava/lang/Object;

    iget p2, v0, Lwo5;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v7, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lyn5;

    iget-object p0, p1, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-object p0, p0, Lqp5;->o:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    :cond_b
    new-instance p0, Lah3;

    new-instance p1, Loh3;

    const/4 p2, 0x0

    const/16 v4, 0x30

    const v6, 0x7f110af3

    invoke-direct {p1, v6, p2, v8, v4}, Loh3;-><init>(IZLnh3;I)V

    iget-object p2, v2, Lbh3;->g:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lih3;

    invoke-virtual {p2, v2}, Lih3;->a(Lbh3;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lah3;-><init>(Loh3;Ljava/util/List;)V

    iput v7, v0, Lwo5;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    move-object v1, v5

    :cond_c
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
