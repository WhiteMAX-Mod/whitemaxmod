.class public final Lf01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkef;


# direct methods
.method public synthetic constructor <init>(Lkef;B)V
    .locals 0

    iput-byte p2, p0, Lf01;->a:B

    iput-object p1, p0, Lf01;->b:Lkef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lf01;->a:B

    iget-object v1, p0, Lf01;->b:Lkef;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lgmb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgmb;

    iget v8, v0, Lgmb;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lgmb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgmb;

    invoke-direct {v0, p0, p2}, Lgmb;-><init>(Lf01;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lgmb;->d:Ljava/lang/Object;

    iget p2, v0, Lgmb;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ls2a;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, Ls2a;-><init>(Lii8;B)V

    iput v7, v0, Lgmb;->e:I

    invoke-virtual {v1, p0, v0}, Lkef;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lg01;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lg01;

    iget v8, v0, Lg01;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3

    sub-int/2addr v8, v6

    iput v8, v0, Lg01;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lg01;

    invoke-direct {v0, p0, p2}, Lg01;-><init>(Lf01;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lg01;->d:Ljava/lang/Object;

    iget p2, v0, Lg01;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v7, :cond_4

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_3

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Le0;-><init>(Lii8;B)V

    iput v7, v0, Lg01;->e:I

    invoke-virtual {v1, p0, v0}, Lkef;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Ld01;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ld01;

    iget v8, v0, Ld01;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_6

    sub-int/2addr v8, v6

    iput v8, v0, Ld01;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Ld01;

    invoke-direct {v0, p0, p2}, Ld01;-><init>(Lf01;Lhy5;)V

    :goto_4
    iget-object p0, v0, Ld01;->d:Ljava/lang/Object;

    iget p2, v0, Ld01;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_5

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Le0;-><init>(Lii8;B)V

    iput v7, v0, Ld01;->e:I

    invoke-virtual {v1, p0, v0}, Lkef;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
