.class public final Lw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo3k;


# direct methods
.method public synthetic constructor <init>(Lo3k;B)V
    .locals 0

    iput-byte p2, p0, Lw70;->a:B

    iput-object p1, p0, Lw70;->b:Lo3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lw70;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lw70;->b:Lo3k;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lheh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lheh;

    iget v8, v0, Lheh;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lheh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lheh;

    invoke-direct {v0, p0, p2}, Lheh;-><init>(Lw70;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lheh;->d:Ljava/lang/Object;

    iget p2, v0, Lheh;->e:I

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

    new-instance p0, Lnl8;

    const/16 p2, 0x18

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v7, v0, Lheh;->e:I

    invoke-interface {v2, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lyj4;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lyj4;

    iget v8, v0, Lyj4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lyj4;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lyj4;

    invoke-direct {v0, p0, p2}, Lyj4;-><init>(Lw70;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lyj4;->d:Ljava/lang/Object;

    iget p2, v0, Lyj4;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v7, v0, Lyj4;->e:I

    invoke-interface {v2, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lu70;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lu70;

    iget v8, v0, Lu70;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_8

    sub-int/2addr v8, v6

    iput v8, v0, Lu70;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lu70;

    invoke-direct {v0, p0, p2}, Lu70;-><init>(Lw70;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lu70;->d:Ljava/lang/Object;

    iget p2, v0, Lu70;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v7, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    invoke-direct {p0, p1, v7}, Lp00;-><init>(Lii8;B)V

    iput v7, v0, Lu70;->e:I

    invoke-interface {v2, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
