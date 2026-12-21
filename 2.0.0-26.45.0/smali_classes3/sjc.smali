.class public final Lsjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu3k;

.field public final synthetic c:Lgkc;


# direct methods
.method public synthetic constructor <init>(Lu3k;Lgkc;B)V
    .locals 0

    iput-byte p3, p0, Lsjc;->a:B

    iput-object p1, p0, Lsjc;->b:Lu3k;

    iput-object p2, p0, Lsjc;->c:Lgkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lsjc;->a:B

    iget-object v1, p0, Lsjc;->c:Lgkc;

    iget-object v2, p0, Lsjc;->b:Lu3k;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw5m;->a:Lw5m;

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ltjc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltjc;

    iget v9, v0, Ltjc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Ltjc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltjc;

    invoke-direct {v0, p0, p2}, Ltjc;-><init>(Lsjc;Lhy5;)V

    :goto_0
    iget-object p0, v0, Ltjc;->d:Ljava/lang/Object;

    iget p2, v0, Ltjc;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lrjc;

    invoke-direct {p0, p1, v1, v8}, Lrjc;-><init>(Lii8;Lgkc;B)V

    iput v8, v0, Ltjc;->e:I

    invoke-virtual {v2, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lpjc;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lpjc;

    iget v9, v0, Lpjc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_3

    sub-int/2addr v9, v7

    iput v9, v0, Lpjc;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lpjc;

    invoke-direct {v0, p0, p2}, Lpjc;-><init>(Lsjc;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lpjc;->d:Ljava/lang/Object;

    iget p2, v0, Lpjc;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v8, :cond_4

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_3

    :cond_4
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lrjc;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v1, p2}, Lrjc;-><init>(Lii8;Lgkc;B)V

    iput v8, v0, Lpjc;->e:I

    invoke-virtual {v2, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v3, v6

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
