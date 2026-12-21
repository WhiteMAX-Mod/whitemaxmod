.class public final Lvc8;
.super Ls1;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/util/ArrayDeque;

.field public final synthetic e:Lwwi;


# direct methods
.method public constructor <init>(Lcxl;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lvc8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc8;->e:Lwwi;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lvc8;->d:Ljava/util/ArrayDeque;

    iget-object v1, p1, Lcxl;->b:Lg09;

    iget-object v2, p1, Lcxl;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lvc8;->c(Ljava/lang/Object;)Lwwl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget p1, p1, Lcxl;->c:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    new-instance p1, Lzwl;

    invoke-direct {p1, p0, v2}, Lzwl;-><init>(Lvc8;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lzwl;

    invoke-direct {p1, p0, v2}, Lzwl;-><init>(Lvc8;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lxc8;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lvc8;->c:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lvc8;->e:Lwwi;

    .line 57
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lvc8;->d:Ljava/util/ArrayDeque;

    .line 58
    iget-object p1, p1, Lxc8;->a:Ljava/io/File;

    .line 59
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lvc8;->b(Ljava/io/File;)Lrc8;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ltc8;

    .line 61
    invoke-direct {p0, p1}, Lwc8;-><init>(Ljava/io/File;)V

    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 63
    iput-byte p1, p0, Ls1;->a:B

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-byte v0, p0, Lvc8;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const v3, 0x7fffffff

    const/4 v4, 0x0

    iget-object v5, p0, Lvc8;->d:Ljava/util/ArrayDeque;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvc8;->e:Lwwi;

    check-cast v0, Lcxl;

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbxl;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lbxl;->a()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v8, v0, Lcxl;->c:I

    iget-object v6, v6, Lbxl;->a:Ljava/lang/Object;

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    if-eq v7, v6, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-ge v0, v3, :cond_1

    invoke-virtual {p0, v7}, Lvc8;->c(Ljava/lang/Object;)Lwwl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v4, v7

    goto :goto_1

    :cond_2
    if-eq v7, v6, :cond_1

    iget-object v6, v0, Lcxl;->b:Lg09;

    invoke-interface {v6, v7}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    if-ge v6, v3, :cond_1

    invoke-virtual {p0, v7}, Lvc8;->c(Ljava/lang/Object;)Lwwl;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    iput-object v4, p0, Ls1;->b:Ljava/lang/Object;

    iput-byte v2, p0, Ls1;->a:B

    goto :goto_2

    :cond_4
    iput-byte v1, p0, Ls1;->a:B

    :goto_2
    return-void

    :goto_3
    :pswitch_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lwc8;->a()Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lwc8;->a:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-ge v0, v3, :cond_6

    invoke-virtual {p0, v6}, Lvc8;->b(Ljava/io/File;)Lrc8;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v4, v6

    :cond_7
    if-eqz v4, :cond_8

    iput-object v4, p0, Ls1;->b:Ljava/lang/Object;

    iput-byte v2, p0, Ls1;->a:B

    goto :goto_4

    :cond_8
    iput-byte v1, p0, Ls1;->a:B

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/File;)Lrc8;
    .locals 1

    iget-object v0, p0, Lvc8;->e:Lwwi;

    check-cast v0, Lxc8;

    iget v0, v0, Lxc8;->b:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    new-instance p0, Lsc8;

    invoke-direct {p0, p1}, Lwc8;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Luc8;

    invoke-direct {v0, p0, p1}, Luc8;-><init>(Lvc8;Ljava/io/File;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lwwl;
    .locals 2

    iget-object v0, p0, Lvc8;->e:Lwwi;

    check-cast v0, Lcxl;

    iget v0, v0, Lcxl;->c:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Lywl;

    invoke-direct {v0, p0, p1}, Lywl;-><init>(Lvc8;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lxwl;

    invoke-direct {v0, p0, p1}, Lxwl;-><init>(Lvc8;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Laxl;

    invoke-direct {v0, p0, p1}, Laxl;-><init>(Lvc8;Ljava/lang/Object;)V

    return-object v0
.end method
