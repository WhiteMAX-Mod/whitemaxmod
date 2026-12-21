.class public final Lx4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lou6;


# direct methods
.method public synthetic constructor <init>(Lou6;B)V
    .locals 0

    iput-byte p2, p0, Lx4f;->a:B

    iput-object p1, p0, Lx4f;->b:Lou6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lx4f;->a:B

    iget-object v1, p0, Lx4f;->b:Lou6;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, La5f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La5f;

    iget v8, v0, La5f;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, La5f;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La5f;

    invoke-direct {v0, p0, p2}, La5f;-><init>(Lx4f;Lhy5;)V

    :goto_0
    iget-object p0, v0, La5f;->d:Ljava/lang/Object;

    iget p2, v0, La5f;->e:I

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

    new-instance p0, Leoc;

    const/16 p2, 0x17

    invoke-direct {p0, p1, p2}, Leoc;-><init>(Lii8;B)V

    iput v7, v0, La5f;->e:I

    invoke-virtual {v1, p0, v0}, Lou6;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Ly4f;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ly4f;

    iget v8, v0, Ly4f;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3

    sub-int/2addr v8, v6

    iput v8, v0, Ly4f;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Ly4f;

    invoke-direct {v0, p0, p2}, Ly4f;-><init>(Lx4f;Lhy5;)V

    :goto_2
    iget-object p0, v0, Ly4f;->d:Ljava/lang/Object;

    iget p2, v0, Ly4f;->e:I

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

    new-instance p0, Leoc;

    const/16 p2, 0x16

    invoke-direct {p0, p1, p2}, Leoc;-><init>(Lii8;B)V

    iput v7, v0, Ly4f;->e:I

    invoke-virtual {v1, p0, v0}, Lou6;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lv4f;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lv4f;

    iget v8, v0, Lv4f;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_6

    sub-int/2addr v8, v6

    iput v8, v0, Lv4f;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lv4f;

    invoke-direct {v0, p0, p2}, Lv4f;-><init>(Lx4f;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lv4f;->d:Ljava/lang/Object;

    iget p2, v0, Lv4f;->e:I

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

    new-instance p0, Leoc;

    const/16 p2, 0x15

    invoke-direct {p0, p1, p2}, Leoc;-><init>(Lii8;B)V

    iput v7, v0, Lv4f;->e:I

    invoke-virtual {v1, p0, v0}, Lou6;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
