.class public final Lh4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsoj;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lsoj;JB)V
    .locals 0

    iput-byte p4, p0, Lh4b;->a:B

    iput-object p1, p0, Lh4b;->b:Lsoj;

    iput-wide p2, p0, Lh4b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lh4b;->a:B

    iget-wide v1, p0, Lh4b;->c:J

    iget-object v3, p0, Lh4b;->b:Lsoj;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lpem;->a:Lpem;

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lzud;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzud;

    iget v10, v0, Lzud;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lzud;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzud;

    invoke-direct {v0, p0, p2}, Lzud;-><init>(Lh4b;Lw16;)V

    :goto_0
    iget-object p0, v0, Lzud;->d:Ljava/lang/Object;

    iget p2, v0, Lzud;->e:I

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

    const/4 p2, 0x5

    invoke-direct {p0, p1, v1, v2, p2}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Lzud;->e:I

    invoke-virtual {v3, p0, v0}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v4, v7

    :goto_1
    return-object v4

    :pswitch_0
    instance-of v0, p2, Ls4b;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ls4b;

    iget v10, v0, Ls4b;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_3

    sub-int/2addr v10, v8

    iput v10, v0, Ls4b;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Ls4b;

    invoke-direct {v0, p0, p2}, Ls4b;-><init>(Lh4b;Lw16;)V

    :goto_2
    iget-object p0, v0, Ls4b;->d:Ljava/lang/Object;

    iget p2, v0, Ls4b;->e:I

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

    const/4 p2, 0x4

    invoke-direct {p0, p1, v1, v2, p2}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Ls4b;->e:I

    invoke-virtual {v3, p0, v0}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v4, v7

    :goto_3
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lf4b;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lf4b;

    iget v10, v0, Lf4b;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_6

    sub-int/2addr v10, v8

    iput v10, v0, Lf4b;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lf4b;

    invoke-direct {v0, p0, p2}, Lf4b;-><init>(Lh4b;Lw16;)V

    :goto_4
    iget-object p0, v0, Lf4b;->d:Ljava/lang/Object;

    iget p2, v0, Lf4b;->e:I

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

    const/4 p2, 0x3

    invoke-direct {p0, p1, v1, v2, p2}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Lf4b;->e:I

    invoke-virtual {v3, p0, v0}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v4, v7

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
