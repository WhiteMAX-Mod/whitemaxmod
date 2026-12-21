.class public final Lwab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmv2;


# direct methods
.method public synthetic constructor <init>(Lmv2;B)V
    .locals 0

    iput-byte p2, p0, Lwab;->a:B

    iput-object p1, p0, Lwab;->b:Lmv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lwab;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lwab;->b:Lmv2;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lsan;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsan;

    iget v8, v0, Lsan;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lsan;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsan;

    invoke-direct {v0, p0, p2}, Lsan;-><init>(Lwab;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lsan;->d:Ljava/lang/Object;

    iget p2, v0, Lsan;->e:I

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

    new-instance p0, Ldik;

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Ldik;-><init>(Lii8;B)V

    iput v7, v0, Lsan;->e:I

    invoke-virtual {v2, p0, v0}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lmik;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lmik;

    iget v8, v0, Lmik;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lmik;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lmik;

    invoke-direct {v0, p0, p2}, Lmik;-><init>(Lwab;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lmik;->d:Ljava/lang/Object;

    iget p2, v0, Lmik;->e:I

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

    new-instance p0, Ldik;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Ldik;-><init>(Lii8;B)V

    iput v7, v0, Lmik;->e:I

    invoke-virtual {v2, p0, v0}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Luab;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Luab;

    iget v8, v0, Luab;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_8

    sub-int/2addr v8, v6

    iput v8, v0, Luab;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Luab;

    invoke-direct {v0, p0, p2}, Luab;-><init>(Lwab;Lhy5;)V

    :goto_4
    iget-object p0, v0, Luab;->d:Ljava/lang/Object;

    iget p2, v0, Luab;->e:I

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

    new-instance p0, Lnl8;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v7, v0, Luab;->e:I

    invoke-virtual {v2, p0, v0}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
