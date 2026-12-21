.class public final Lat2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lii8;Ljava/lang/Long;B)V
    .locals 0

    iput-byte p3, p0, Lat2;->a:B

    iput-object p1, p0, Lat2;->b:Lii8;

    iput-object p2, p0, Lat2;->c:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lat2;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lat2;->c:Ljava/lang/Long;

    iget-object v3, p0, Lat2;->b:Lii8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lru2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru2;

    iget v9, v0, Lru2;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lru2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru2;

    invoke-direct {v0, p0, p2}, Lru2;-><init>(Lat2;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lru2;->d:Ljava/lang/Object;

    iget p2, v0, Lru2;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lvc2;

    new-instance p0, Llye;

    invoke-direct {p0, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, Lru2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lzs2;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lzs2;

    iget v9, v0, Lzs2;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_4

    sub-int/2addr v9, v6

    iput v9, v0, Lzs2;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lzs2;

    invoke-direct {v0, p0, p2}, Lzs2;-><init>(Lat2;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lzs2;->d:Ljava/lang/Object;

    iget p2, v0, Lzs2;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lyn5;

    if-nez v2, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lyn5;->r()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    :cond_7
    move-object v2, v8

    :cond_8
    :goto_3
    iput v7, v0, Lzs2;->e:I

    invoke-interface {v3, v2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v1, v5

    :cond_9
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
