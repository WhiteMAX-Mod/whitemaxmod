.class public final Lmd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lmr5;


# direct methods
.method public synthetic constructor <init>(Len8;Lmr5;B)V
    .locals 0

    iput-byte p3, p0, Lmd1;->a:B

    iput-object p1, p0, Lmd1;->b:Len8;

    iput-object p2, p0, Lmd1;->c:Lmr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lmd1;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lmd1;->c:Lmr5;

    iget-object v3, p0, Lmd1;->b:Len8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Luw5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luw5;

    iget v9, v0, Luw5;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Luw5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Luw5;

    invoke-direct {v0, p0, p2}, Luw5;-><init>(Lmd1;Lw16;)V

    :goto_0
    iget-object p0, v0, Luw5;->d:Ljava/lang/Object;

    iget p2, v0, Luw5;->e:I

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

    check-cast p1, Lvze;

    new-instance p0, Lb5f;

    invoke-direct {p0, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, Luw5;->e:I

    invoke-interface {v3, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lld1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lld1;

    iget v9, v0, Lld1;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lld1;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lld1;

    invoke-direct {v0, p0, p2}, Lld1;-><init>(Lmd1;Lw16;)V

    :goto_2
    iget-object p0, v0, Lld1;->d:Ljava/lang/Object;

    iget p2, v0, Lld1;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lvze;

    new-instance p0, Lb5f;

    invoke-direct {p0, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, Lld1;->e:I

    invoke-interface {v3, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
