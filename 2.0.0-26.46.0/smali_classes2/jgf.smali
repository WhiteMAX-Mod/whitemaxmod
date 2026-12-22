.class public final Ljgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llbk;

.field public final synthetic c:Lrgf;


# direct methods
.method public synthetic constructor <init>(Llbk;Lrgf;B)V
    .locals 0

    iput-byte p3, p0, Ljgf;->a:B

    iput-object p1, p0, Ljgf;->b:Llbk;

    iput-object p2, p0, Ljgf;->c:Lrgf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljgf;->a:B

    iget-object v1, p0, Ljgf;->c:Lrgf;

    iget-object v2, p0, Ljgf;->b:Llbk;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Logf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Logf;

    iget v9, v0, Logf;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Logf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Logf;

    invoke-direct {v0, p0, p2}, Logf;-><init>(Ljgf;Lw16;)V

    :goto_0
    iget-object p0, v0, Logf;->d:Ljava/lang/Object;

    iget p2, v0, Logf;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmuc;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, v1, p2}, Lmuc;-><init>(Len8;Lrgf;B)V

    iput v8, v0, Logf;->e:I

    invoke-virtual {v2, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lmgf;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lmgf;

    iget v9, v0, Lmgf;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_3

    sub-int/2addr v9, v7

    iput v9, v0, Lmgf;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lmgf;

    invoke-direct {v0, p0, p2}, Lmgf;-><init>(Ljgf;Lw16;)V

    :goto_2
    iget-object p0, v0, Lmgf;->d:Ljava/lang/Object;

    iget p2, v0, Lmgf;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v8, :cond_4

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmuc;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, v1, p2}, Lmuc;-><init>(Len8;Lrgf;B)V

    iput v8, v0, Lmgf;->e:I

    invoke-virtual {v2, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v3, v6

    :goto_3
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lhgf;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lhgf;

    iget v9, v0, Lhgf;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_6

    sub-int/2addr v9, v7

    iput v9, v0, Lhgf;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lhgf;

    invoke-direct {v0, p0, p2}, Lhgf;-><init>(Ljgf;Lw16;)V

    :goto_4
    iget-object p0, v0, Lhgf;->d:Ljava/lang/Object;

    iget p2, v0, Lhgf;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v8, :cond_7

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmuc;

    const/16 p2, 0x19

    invoke-direct {p0, p1, v1, p2}, Lmuc;-><init>(Len8;Lrgf;B)V

    iput v8, v0, Lhgf;->e:I

    invoke-virtual {v2, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v3, v6

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
