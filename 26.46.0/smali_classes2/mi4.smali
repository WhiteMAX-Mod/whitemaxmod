.class public final Lmi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lej4;


# direct methods
.method public synthetic constructor <init>(Len8;Lej4;B)V
    .locals 0

    iput-byte p3, p0, Lmi4;->a:B

    iput-object p1, p0, Lmi4;->b:Len8;

    iput-object p2, p0, Lmi4;->c:Lej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lmi4;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lmi4;->c:Lej4;

    iget-object v3, p0, Lmi4;->b:Len8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lqi4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqi4;

    iget v9, v0, Lqi4;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lqi4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqi4;

    invoke-direct {v0, p0, p2}, Lqi4;-><init>(Lmi4;Lw16;)V

    :goto_0
    iget-object p0, v0, Lqi4;->d:Ljava/lang/Object;

    iget p2, v0, Lqi4;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Llcm;

    iget-object p0, v2, Lej4;->R1:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_3

    iget-object p1, p1, Llcm;->a:Lsjb;

    iget-wide v8, p0, Ljs3;->a:J

    invoke-virtual {p1, v8, v9}, Lsjb;->c(J)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    iput v7, v0, Lqi4;->e:I

    invoke-interface {v3, v8, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v1, v5

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lli4;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lli4;

    iget v9, v0, Lli4;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_5

    sub-int/2addr v9, v6

    iput v9, v0, Lli4;->e:I

    goto :goto_2

    :cond_5
    new-instance v0, Lli4;

    invoke-direct {v0, p0, p2}, Lli4;-><init>(Lmi4;Lw16;)V

    :goto_2
    iget-object p0, v0, Lli4;->d:Ljava/lang/Object;

    iget p2, v0, Lli4;->e:I

    if-eqz p2, :cond_7

    if-ne p2, v7, :cond_6

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    sget-object p0, Lej4;->p2:[Lpwa;

    iget-object p0, v2, Lej4;->K:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    invoke-virtual {v2}, Lej4;->o1()Le4g;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lirj;->R(Ljs3;Lvw4;Le4g;)Lrs7;

    move-result-object p0

    iput v7, v0, Lli4;->e:I

    invoke-interface {v3, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
