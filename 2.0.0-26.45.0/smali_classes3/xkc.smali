.class public final Lxkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpdh;

.field public final synthetic c:Lone/me/sdk/messagewrite/MessageWriteWidget;


# direct methods
.method public synthetic constructor <init>(Lpdh;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V
    .locals 0

    iput-byte p3, p0, Lxkc;->a:B

    iput-object p1, p0, Lxkc;->b:Lpdh;

    iput-object p2, p0, Lxkc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lxkc;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxkc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v3, p0, Lxkc;->b:Lpdh;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lalc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lalc;

    iget v9, v0, Lalc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lalc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lalc;

    invoke-direct {v0, p0, p2}, Lalc;-><init>(Lxkc;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lalc;->d:Ljava/lang/Object;

    iget p2, v0, Lalc;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lwkc;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v2, p2}, Lwkc;-><init>(Lii8;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    iput v8, v0, Lalc;->e:I

    iget-object p1, v3, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lykc;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lykc;

    iget v9, v0, Lykc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lykc;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lykc;

    invoke-direct {v0, p0, p2}, Lykc;-><init>(Lxkc;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lykc;->d:Ljava/lang/Object;

    iget p2, v0, Lykc;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lwkc;

    invoke-direct {p0, p1, v2, v8}, Lwkc;-><init>(Lii8;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    iput v8, v0, Lykc;->e:I

    iget-object p1, v3, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lukc;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lukc;

    iget v9, v0, Lukc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_8

    sub-int/2addr v9, v7

    iput v9, v0, Lukc;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lukc;

    invoke-direct {v0, p0, p2}, Lukc;-><init>(Lxkc;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lukc;->d:Ljava/lang/Object;

    iget p2, v0, Lukc;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lwkc;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lwkc;-><init>(Lii8;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    iput v8, v0, Lukc;->e:I

    iget-object p1, v3, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
