.class public final Lzc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfk8;


# direct methods
.method public synthetic constructor <init>(Lfk8;B)V
    .locals 0

    iput-byte p2, p0, Lzc0;->a:B

    iput-object p1, p0, Lzc0;->b:Lfk8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lzc0;->a:B

    const/16 v1, 0x19

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lzc0;->b:Lfk8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lhfh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhfh;

    iget v9, v0, Lhfh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lhfh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhfh;

    invoke-direct {v0, p0, p2}, Lhfh;-><init>(Lzc0;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lhfh;->d:Ljava/lang/Object;

    iget p2, v0, Lhfh;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    invoke-direct {p0, p1, v1}, Llif;-><init>(Lii8;B)V

    iput v8, v0, Lhfh;->e:I

    invoke-virtual {v3, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v2, v6

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Ll7f;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ll7f;

    iget v9, v0, Ll7f;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Ll7f;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Ll7f;

    invoke-direct {v0, p0, p2}, Ll7f;-><init>(Lzc0;Lhy5;)V

    :goto_2
    iget-object p0, v0, Ll7f;->d:Ljava/lang/Object;

    iget p2, v0, Ll7f;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Leoc;

    invoke-direct {p0, p1, v1}, Leoc;-><init>(Lii8;B)V

    iput v8, v0, Ll7f;->e:I

    invoke-virtual {v3, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v2, v6

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lxc0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lxc0;

    iget v1, v0, Lxc0;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_8

    sub-int/2addr v1, v7

    iput v1, v0, Lxc0;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lxc0;

    invoke-direct {v0, p0, p2}, Lxc0;-><init>(Lzc0;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lxc0;->d:Ljava/lang/Object;

    iget p2, v0, Lxc0;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Le0;-><init>(Lii8;B)V

    iput v8, v0, Lxc0;->e:I

    invoke-virtual {v3, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    :cond_b
    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
