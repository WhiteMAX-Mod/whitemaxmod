.class public final Lqh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p3, p0, Lqh4;->a:B

    iput-object p1, p0, Lqh4;->c:Ljava/lang/Object;

    iput p2, p0, Lqh4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lqh4;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget v2, p0, Lqh4;->b:I

    iget-object v3, p0, Lqh4;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ls35;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls35;

    iget v9, v0, Ls35;->f:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Ls35;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls35;

    invoke-direct {v0, p0, p2}, Ls35;-><init>(Lqh4;Lhy5;)V

    :goto_0
    iget-object p0, v0, Ls35;->d:Ljava/lang/Object;

    iget p2, v0, Ls35;->f:I

    const/4 v7, 0x2

    if-eqz p2, :cond_3

    if-eq p2, v8, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Loh1;

    new-instance p0, Lu4a;

    invoke-direct {p0, v2, p1}, Lu4a;-><init>(ILjava/lang/Object;)V

    iput v8, v0, Ls35;->f:I

    invoke-interface {v3, v0, p0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    :goto_1
    iput v7, v0, Ls35;->f:I

    invoke-static {v0}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    move-object v1, v6

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lph4;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lph4;

    iget v9, v0, Lph4;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_6

    sub-int/2addr v9, v7

    iput v9, v0, Lph4;->e:I

    goto :goto_3

    :cond_6
    new-instance v0, Lph4;

    invoke-direct {v0, p0, p2}, Lph4;-><init>(Lqh4;Lhy5;)V

    :goto_3
    iget-object p0, v0, Lph4;->d:Ljava/lang/Object;

    iget p2, v0, Lph4;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v8, :cond_7

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_8
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lii8;

    check-cast p1, Lml4;

    iget-object p0, p1, Lml4;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, v2, :cond_9

    move p0, v8

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v8, v0, Lph4;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    move-object v1, v6

    :cond_a
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
