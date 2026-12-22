.class public final Lfzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ldn8;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorh;Ltzi;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfzf;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lfzf;->c:Ldn8;

    iput-object p2, p0, Lfzf;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lfzf;->b:Z

    return-void
.end method

.method public constructor <init>(Lwkh;ZLgzf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfzf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf;->c:Ldn8;

    iput-boolean p2, p0, Lfzf;->b:Z

    iput-object p3, p0, Lfzf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfzf;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Lfzf;->b:Z

    iget-object v3, p0, Lfzf;->d:Ljava/lang/Object;

    iget-object v4, p0, Lfzf;->c:Ldn8;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lmzi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmzi;

    iget v10, v0, Lmzi;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lmzi;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmzi;

    invoke-direct {v0, p0, p2}, Lmzi;-><init>(Lfzf;Lw16;)V

    :goto_0
    iget-object p0, v0, Lmzi;->d:Ljava/lang/Object;

    iget p2, v0, Lmzi;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lorh;

    new-instance p0, Lkxc;

    check-cast v3, Ltzi;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v3, v2, p2}, Lkxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput v9, v0, Lmzi;->e:I

    invoke-virtual {v4, p0, v0}, Lorh;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ldzf;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ldzf;

    iget v10, v0, Ldzf;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_4

    sub-int/2addr v10, v8

    iput v10, v0, Ldzf;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Ldzf;

    invoke-direct {v0, p0, p2}, Ldzf;-><init>(Lfzf;Lw16;)V

    :goto_2
    iget-object p0, v0, Ldzf;->d:Ljava/lang/Object;

    iget p2, v0, Ldzf;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lwkh;

    new-instance p0, Lkxc;

    check-cast v3, Lgzf;

    invoke-direct {p0, p1, v2, v3}, Lkxc;-><init>(Len8;ZLgzf;)V

    iput v9, v0, Ldzf;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
