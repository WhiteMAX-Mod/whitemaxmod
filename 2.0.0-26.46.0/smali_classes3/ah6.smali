.class public final Lah6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldp8;


# direct methods
.method public synthetic constructor <init>(Ldp8;B)V
    .locals 0

    iput-byte p2, p0, Lah6;->a:B

    iput-object p1, p0, Lah6;->b:Ldp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lah6;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    sget-object v5, Lpem;->a:Lpem;

    iget-object v6, p0, Lah6;->b:Ldp8;

    sget-object v7, La86;->a:La86;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbll;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbll;

    iget v8, v0, Lbll;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Lbll;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbll;

    invoke-direct {v0, p0, p2}, Lbll;-><init>(Lah6;Lw16;)V

    :goto_0
    iget-object p0, v0, Lbll;->d:Ljava/lang/Object;

    iget p2, v0, Lbll;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    const/16 p2, 0x18

    invoke-direct {p0, p1, p2}, Lp4i;-><init>(Len8;B)V

    iput v4, v0, Lbll;->e:I

    invoke-virtual {v6, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v5

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ljeh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljeh;

    iget v8, v0, Ljeh;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_4

    sub-int/2addr v8, v3

    iput v8, v0, Ljeh;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Ljeh;

    invoke-direct {v0, p0, p2}, Ljeh;-><init>(Lah6;Lw16;)V

    :goto_3
    iget-object p0, v0, Ljeh;->d:Ljava/lang/Object;

    iget p2, v0, Ljeh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v4, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    const/16 p2, 0x16

    invoke-direct {p0, p1, p2}, Lyrf;-><init>(Len8;B)V

    iput v4, v0, Ljeh;->e:I

    invoke-virtual {v6, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v1, v5

    :goto_5
    return-object v1

    :pswitch_1
    new-instance p0, Lcj4;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lcj4;-><init>(Len8;B)V

    invoke-virtual {v6, p0, p2}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v5, p0

    :cond_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
