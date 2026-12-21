.class public final Lyhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lsik;


# direct methods
.method public synthetic constructor <init>(Lii8;Lsik;B)V
    .locals 0

    iput-byte p3, p0, Lyhk;->a:B

    iput-object p1, p0, Lyhk;->b:Lii8;

    iput-object p2, p0, Lyhk;->c:Lsik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lyhk;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lvhk;->c:Lvhk;

    iget-object v3, p0, Lyhk;->b:Lii8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    iget-object v9, p0, Lyhk;->c:Lsik;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Laik;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laik;

    iget v10, v0, Laik;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_0

    sub-int/2addr v10, v7

    iput v10, v0, Laik;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Laik;

    invoke-direct {v0, p0, p2}, Laik;-><init>(Lyhk;Lhy5;)V

    :goto_0
    iget-object p0, v0, Laik;->d:Ljava/lang/Object;

    iget p2, v0, Laik;->e:I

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

    move-object p0, p1

    check-cast p0, Lw5m;

    sget-object p0, Lsik;->t:[Ljqa;

    iget-object p0, v9, Lsik;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhk;

    if-ne p0, v2, :cond_3

    iget-object p0, v9, Lsik;->e:Lj6i;

    invoke-virtual {p0}, Lj6i;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    iput v8, v0, Laik;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    move-object v1, v6

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lxhk;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lxhk;

    iget v10, v0, Lxhk;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_5

    sub-int/2addr v10, v7

    iput v10, v0, Lxhk;->e:I

    goto :goto_2

    :cond_5
    new-instance v0, Lxhk;

    invoke-direct {v0, p0, p2}, Lxhk;-><init>(Lyhk;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lxhk;->d:Ljava/lang/Object;

    iget p2, v0, Lxhk;->e:I

    if-eqz p2, :cond_7

    if-ne p2, v8, :cond_6

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_7
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lgab;

    sget-object p0, Lsik;->t:[Ljqa;

    iget-object p0, v9, Lsik;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhk;

    if-ne p0, v2, :cond_8

    iget-object p0, v9, Lsik;->e:Lj6i;

    invoke-virtual {p0}, Lj6i;->g()Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    iput v8, v0, Lxhk;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    move-object v1, v6

    :cond_9
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
