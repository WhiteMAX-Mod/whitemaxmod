.class public final Lngk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpdh;

.field public final synthetic c:Lvgk;


# direct methods
.method public synthetic constructor <init>(Lpdh;Lvgk;B)V
    .locals 0

    iput-byte p3, p0, Lngk;->a:B

    iput-object p1, p0, Lngk;->b:Lpdh;

    iput-object p2, p0, Lngk;->c:Lvgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lngk;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/16 v2, 0x1c

    iget-object v3, p0, Lngk;->c:Lvgk;

    iget-object v4, p0, Lngk;->b:Lpdh;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lqgk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqgk;

    iget v10, v0, Lqgk;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lqgk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqgk;

    invoke-direct {v0, p0, p2}, Lqgk;-><init>(Lngk;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lqgk;->d:Ljava/lang/Object;

    iget p2, v0, Lqgk;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    invoke-direct {p0, p1, v3, v2}, Lnl8;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v9, v0, Lqgk;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Llgk;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Llgk;

    iget v10, v0, Llgk;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_4

    sub-int/2addr v10, v8

    iput v10, v0, Llgk;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Llgk;

    invoke-direct {v0, p0, p2}, Llgk;-><init>(Lngk;Lhy5;)V

    :goto_2
    iget-object p0, v0, Llgk;->d:Ljava/lang/Object;

    iget p2, v0, Llgk;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvwd;

    invoke-direct {p0, p1, v3, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Llgk;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
