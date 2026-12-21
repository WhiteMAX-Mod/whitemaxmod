.class public final Lu42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lfm2;


# direct methods
.method public synthetic constructor <init>(Lii8;Lfm2;B)V
    .locals 0

    iput-byte p3, p0, Lu42;->a:B

    iput-object p1, p0, Lu42;->b:Lii8;

    iput-object p2, p0, Lu42;->c:Lfm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lu42;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lu42;->c:Lfm2;

    iget-object v3, p0, Lu42;->b:Lii8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnx2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnx2;

    iget v9, v0, Lnx2;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lnx2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnx2;

    invoke-direct {v0, p0, p2}, Lnx2;-><init>(Lu42;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lnx2;->d:Ljava/lang/Object;

    iget p2, v0, Lnx2;->e:I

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llye;

    invoke-direct {p0, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, Lnx2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lt42;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lt42;

    iget v9, v0, Lt42;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lt42;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lt42;

    invoke-direct {v0, p0, p2}, Lt42;-><init>(Lu42;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lt42;->d:Ljava/lang/Object;

    iget p2, v0, Lt42;->e:I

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

    check-cast p1, Le96;

    iput v8, v0, Lt42;->e:I

    invoke-interface {v3, v2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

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
