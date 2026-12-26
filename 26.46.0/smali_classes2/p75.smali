.class public final Lp75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnmg;


# direct methods
.method public synthetic constructor <init>(Lnmg;B)V
    .locals 0

    iput-byte p2, p0, Lp75;->a:B

    iput-object p1, p0, Lp75;->b:Lnmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lp75;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lp75;->b:Lnmg;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Luo8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luo8;

    iget v8, v0, Luo8;->f:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Luo8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luo8;

    invoke-direct {v0, p0, p2}, Luo8;-><init>(Lp75;Lw16;)V

    :goto_0
    iget-object p0, v0, Luo8;->d:Ljava/lang/Object;

    iget p2, v0, Luo8;->f:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Lbo4;->c:Lyvh;

    :cond_3
    iput v7, v0, Luo8;->f:I

    iget-object p0, v2, Lnmg;->e:Lgi1;

    invoke-interface {p0, v0, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v1, v5

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lo75;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lo75;

    iget v8, v0, Lo75;->f:I

    and-int v9, v8, v6

    if-eqz v9, :cond_5

    sub-int/2addr v8, v6

    iput v8, v0, Lo75;->f:I

    goto :goto_2

    :cond_5
    new-instance v0, Lo75;

    invoke-direct {v0, p0, p2}, Lo75;-><init>(Lp75;Lw16;)V

    :goto_2
    iget-object p0, v0, Lo75;->d:Ljava/lang/Object;

    iget p2, v0, Lo75;->f:I

    if-eqz p2, :cond_7

    if-ne p2, v7, :cond_6

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_8

    sget-object p1, Lbo4;->c:Lyvh;

    :cond_8
    iput v7, v0, Lo75;->f:I

    iget-object p0, v2, Lnmg;->e:Lgi1;

    invoke-interface {p0, v0, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v1, v5

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
