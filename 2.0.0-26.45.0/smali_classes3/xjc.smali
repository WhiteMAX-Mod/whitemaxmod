.class public final Lxjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhi8;

.field public final synthetic c:Lgkc;


# direct methods
.method public synthetic constructor <init>(Lhi8;Lgkc;B)V
    .locals 0

    iput-byte p3, p0, Lxjc;->a:B

    iput-object p1, p0, Lxjc;->b:Lhi8;

    iput-object p2, p0, Lxjc;->c:Lgkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lxjc;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxjc;->c:Lgkc;

    iget-object v3, p0, Lxjc;->b:Lhi8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lakc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lakc;

    iget v9, v0, Lakc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lakc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lakc;

    invoke-direct {v0, p0, p2}, Lakc;-><init>(Lxjc;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lakc;->d:Ljava/lang/Object;

    iget p2, v0, Lakc;->e:I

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

    new-instance p0, Lrjc;

    const/4 p2, 0x3

    invoke-direct {p0, p1, v2, p2}, Lrjc;-><init>(Lii8;Lgkc;B)V

    iput v8, v0, Lakc;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lvjc;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lvjc;

    iget v9, v0, Lvjc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lvjc;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lvjc;

    invoke-direct {v0, p0, p2}, Lvjc;-><init>(Lxjc;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lvjc;->d:Ljava/lang/Object;

    iget p2, v0, Lvjc;->e:I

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

    new-instance p0, Lrjc;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v2, p2}, Lrjc;-><init>(Lii8;Lgkc;B)V

    iput v8, v0, Lvjc;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
