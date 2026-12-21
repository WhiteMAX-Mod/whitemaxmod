.class public final Llf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lhi8;


# direct methods
.method public synthetic constructor <init>(Lhi8;JB)V
    .locals 0

    iput-byte p4, p0, Llf0;->a:B

    iput-object p1, p0, Llf0;->c:Lhi8;

    iput-wide p2, p0, Llf0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Llf0;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-wide v2, p0, Llf0;->b:J

    iget-object v4, p0, Llf0;->c:Lhi8;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lulf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lulf;

    iget v10, v0, Lulf;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lulf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lulf;

    invoke-direct {v0, p0, p2}, Lulf;-><init>(Llf0;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lulf;->d:Ljava/lang/Object;

    iget p2, v0, Lulf;->e:I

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

    new-instance p0, Lkf0;

    const/4 p2, 0x6

    invoke-direct {p0, p1, v2, v3, p2}, Lkf0;-><init>(Lii8;JB)V

    iput v9, v0, Lulf;->e:I

    invoke-interface {v4, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lkq5;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkq5;

    iget v10, v0, Lkq5;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_4

    sub-int/2addr v10, v8

    iput v10, v0, Lkq5;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lkq5;

    invoke-direct {v0, p0, p2}, Lkq5;-><init>(Llf0;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lkq5;->d:Ljava/lang/Object;

    iget p2, v0, Lkq5;->e:I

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

    check-cast v4, Lodh;

    new-instance p0, Lkf0;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v2, v3, p2}, Lkf0;-><init>(Lii8;JB)V

    iput v9, v0, Lkq5;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lif0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lif0;

    iget v10, v0, Lif0;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_8

    sub-int/2addr v10, v8

    iput v10, v0, Lif0;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lif0;

    invoke-direct {v0, p0, p2}, Lif0;-><init>(Llf0;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lif0;->d:Ljava/lang/Object;

    iget p2, v0, Lif0;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lm71;

    new-instance p0, Lkf0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v2, v3, p2}, Lkf0;-><init>(Lii8;JB)V

    iput v9, v0, Lif0;->e:I

    invoke-virtual {v4, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v1, v7

    :cond_b
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
