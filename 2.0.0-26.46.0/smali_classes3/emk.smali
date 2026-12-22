.class public final Lemk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llbk;

.field public final synthetic c:Lhmk;


# direct methods
.method public synthetic constructor <init>(Llbk;Lhmk;B)V
    .locals 0

    iput-byte p3, p0, Lemk;->a:B

    iput-object p1, p0, Lemk;->b:Llbk;

    iput-object p2, p0, Lemk;->c:Lhmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lemk;->a:B

    iget-object v1, p0, Lemk;->c:Lhmk;

    iget-object v2, p0, Lemk;->b:Llbk;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lfmk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfmk;

    iget v9, v0, Lfmk;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lfmk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfmk;

    invoke-direct {v0, p0, p2}, Lfmk;-><init>(Lemk;Lw16;)V

    :goto_0
    iget-object p0, v0, Lfmk;->d:Ljava/lang/Object;

    iget p2, v0, Lfmk;->e:I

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

    new-instance p0, Lp4i;

    const/16 p2, 0x12

    invoke-direct {p0, p1, v1, p2}, Lp4i;-><init>(Len8;Lngn;B)V

    iput v8, v0, Lfmk;->e:I

    invoke-virtual {v2, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lcmk;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcmk;

    iget v9, v0, Lcmk;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_3

    sub-int/2addr v9, v7

    iput v9, v0, Lcmk;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lcmk;

    invoke-direct {v0, p0, p2}, Lcmk;-><init>(Lemk;Lw16;)V

    :goto_2
    iget-object p0, v0, Lcmk;->d:Ljava/lang/Object;

    iget p2, v0, Lcmk;->e:I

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

    new-instance p0, Lp4i;

    const/16 p2, 0x11

    invoke-direct {p0, p1, v1, p2}, Lp4i;-><init>(Len8;Lngn;B)V

    iput v8, v0, Lcmk;->e:I

    invoke-virtual {v2, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v3, v6

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
