.class public final Lq72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lq72;->a:B

    iput-object p1, p0, Lq72;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq72;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq72;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq72;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lq72;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lq72;->e:Ljava/lang/Object;

    iget-object v3, p0, Lq72;->d:Ljava/lang/Object;

    iget-object v4, p0, Lq72;->c:Ljava/lang/Object;

    iget-object v5, p0, Lq72;->b:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lvkf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvkf;

    iget v11, v0, Lvkf;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_0

    sub-int/2addr v11, v8

    iput v11, v0, Lvkf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvkf;

    invoke-direct {v0, p0, p2}, Lvkf;-><init>(Lq72;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lvkf;->d:Ljava/lang/Object;

    iget p2, v0, Lvkf;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Lql8;

    new-instance p0, Lp22;

    check-cast v4, Lfe2;

    check-cast v3, Lxkf;

    check-cast v2, Ljava/lang/Long;

    invoke-direct {p0, p1, v4, v3, v2}, Lp22;-><init>(Lii8;Lfe2;Lxkf;Ljava/lang/Long;)V

    iput v9, v0, Lvkf;->e:I

    invoke-virtual {v5, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lo72;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lo72;

    iget v11, v0, Lo72;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_4

    sub-int/2addr v11, v8

    iput v11, v0, Lo72;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lo72;

    invoke-direct {v0, p0, p2}, Lo72;-><init>(Lq72;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lo72;->d:Ljava/lang/Object;

    iget p2, v0, Lo72;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, [Lhi8;

    new-instance p0, Lt7;

    const/4 p2, 0x2

    invoke-direct {p0, v5, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lp72;

    check-cast v4, Le46;

    check-cast v3, Ljava/util/List;

    check-cast v2, Lr72;

    invoke-direct {p2, v10, v4, v3, v2}, Lp72;-><init>(Lhy5;Le46;Ljava/util/List;Lr72;)V

    iput v9, v0, Lo72;->e:I

    invoke-static {v0, p1, p0, p2, v5}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
