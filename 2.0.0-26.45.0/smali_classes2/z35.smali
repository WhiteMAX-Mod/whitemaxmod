.class public final Lz35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfg;


# direct methods
.method public synthetic constructor <init>(Lnfg;B)V
    .locals 0

    iput-byte p2, p0, Lz35;->a:B

    iput-object p1, p0, Lz35;->b:Lnfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lz35;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lz35;->b:Lnfg;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lwj8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwj8;

    iget v8, v0, Lwj8;->f:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lwj8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj8;

    invoke-direct {v0, p0, p2}, Lwj8;-><init>(Lz35;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lwj8;->d:Ljava/lang/Object;

    iget p2, v0, Lwj8;->f:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Lux0;->d:Lzgc;

    :cond_3
    iput v7, v0, Lwj8;->f:I

    iget-object p0, v2, Lnfg;->e:Loh1;

    invoke-interface {p0, v0, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v1, v5

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ly35;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ly35;

    iget v8, v0, Ly35;->f:I

    and-int v9, v8, v6

    if-eqz v9, :cond_5

    sub-int/2addr v8, v6

    iput v8, v0, Ly35;->f:I

    goto :goto_2

    :cond_5
    new-instance v0, Ly35;

    invoke-direct {v0, p0, p2}, Ly35;-><init>(Lz35;Lhy5;)V

    :goto_2
    iget-object p0, v0, Ly35;->d:Ljava/lang/Object;

    iget p2, v0, Ly35;->f:I

    if-eqz p2, :cond_7

    if-ne p2, v7, :cond_6

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_7
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_8

    sget-object p1, Lux0;->d:Lzgc;

    :cond_8
    iput v7, v0, Ly35;->f:I

    iget-object p0, v2, Lnfg;->e:Loh1;

    invoke-interface {p0, v0, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v1, v5

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
