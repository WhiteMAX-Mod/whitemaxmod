.class public final Lhg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llbk;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Llbk;JB)V
    .locals 0

    iput-byte p4, p0, Lhg0;->a:B

    iput-object p1, p0, Lhg0;->b:Llbk;

    iput-wide p2, p0, Lhg0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lhg0;->a:B

    iget-wide v1, p0, Lhg0;->c:J

    iget-object v3, p0, Lhg0;->b:Llbk;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lpem;->a:Lpem;

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lscl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lscl;

    iget v10, v0, Lscl;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lscl;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lscl;

    invoke-direct {v0, p0, p2}, Lscl;-><init>(Lhg0;Lw16;)V

    :goto_0
    iget-object p0, v0, Lscl;->d:Ljava/lang/Object;

    iget p2, v0, Lscl;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldg0;

    const/16 p2, 0x8

    invoke-direct {p0, p1, v1, v2, p2}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Lscl;->e:I

    invoke-virtual {v3, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v4, v7

    :goto_1
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lq0l;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lq0l;

    iget v10, v0, Lq0l;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_3

    sub-int/2addr v10, v8

    iput v10, v0, Lq0l;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lq0l;

    invoke-direct {v0, p0, p2}, Lq0l;-><init>(Lhg0;Lw16;)V

    :goto_2
    iget-object p0, v0, Lq0l;->d:Ljava/lang/Object;

    iget p2, v0, Lq0l;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v9, :cond_4

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldg0;

    const/4 p2, 0x7

    invoke-direct {p0, p1, v1, v2, p2}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Lq0l;->e:I

    invoke-virtual {v3, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v4, v7

    :goto_3
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lfg0;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lfg0;

    iget v10, v0, Lfg0;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_6

    sub-int/2addr v10, v8

    iput v10, v0, Lfg0;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lfg0;

    invoke-direct {v0, p0, p2}, Lfg0;-><init>(Lhg0;Lw16;)V

    :goto_4
    iget-object p0, v0, Lfg0;->d:Ljava/lang/Object;

    iget p2, v0, Lfg0;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v9, :cond_7

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldg0;

    invoke-direct {p0, p1, v1, v2, v9}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Lfg0;->e:I

    invoke-virtual {v3, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v4, v7

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
