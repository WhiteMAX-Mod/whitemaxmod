.class public final Ldf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lvf4;


# direct methods
.method public synthetic constructor <init>(Lii8;Lvf4;B)V
    .locals 0

    iput-byte p3, p0, Ldf4;->a:B

    iput-object p1, p0, Ldf4;->b:Lii8;

    iput-object p2, p0, Ldf4;->c:Lvf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ldf4;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ldf4;->c:Lvf4;

    iget-object v3, p0, Ldf4;->b:Lii8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lhf4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhf4;

    iget v9, v0, Lhf4;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lhf4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhf4;

    invoke-direct {v0, p0, p2}, Lhf4;-><init>(Ldf4;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lhf4;->d:Ljava/lang/Object;

    iget p2, v0, Lhf4;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lr3m;

    iget-object p0, v2, Lvf4;->Q1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_3

    iget-object p1, p1, Lr3m;->a:Lldb;

    iget-wide v8, p0, Lzo3;->a:J

    invoke-virtual {p1, v8, v9}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    iput v7, v0, Lhf4;->e:I

    invoke-interface {v3, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v1, v5

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcf4;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcf4;

    iget v9, v0, Lcf4;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_5

    sub-int/2addr v9, v6

    iput v9, v0, Lcf4;->e:I

    goto :goto_2

    :cond_5
    new-instance v0, Lcf4;

    invoke-direct {v0, p0, p2}, Lcf4;-><init>(Ldf4;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lcf4;->d:Ljava/lang/Object;

    iget p2, v0, Lcf4;->e:I

    if-eqz p2, :cond_7

    if-ne p2, v7, :cond_6

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_7
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    sget-object p0, Lvf4;->o2:[Ljqa;

    iget-object p0, v2, Lvf4;->K:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-virtual {v2}, Lvf4;->o1()Lfxf;

    move-result-object p2

    invoke-static {p1, p0, p2}, Luhd;->W(Lzo3;Lht4;Lfxf;)Leo7;

    move-result-object p0

    iput v7, v0, Lcf4;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
