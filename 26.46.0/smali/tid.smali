.class public final Ltid;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Ltid;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltid;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltid;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltid;

    invoke-virtual {p0, v1}, Ltid;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Ltid;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v2}, Ltid;-><init>(ILw16;B)V

    iput-boolean p0, p1, Ltid;->f:Z

    invoke-virtual {p1, v1}, Ltid;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p0, p0, Ltid;->e:B

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltid;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Ltid;-><init>(ILw16;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Ltid;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ltid;-><init>(ILw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ltid;->f:Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltid;->e:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ltid;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lf7;

    iget-object p0, p1, Lf7;->a:Leni;

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ld8;->a:Ld8;

    iput-boolean v1, p0, Ltid;->f:Z

    sget-object v0, Laab;->b:Laab;

    invoke-virtual {p1, v0, p0}, Ld8;->a(Laab;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    :goto_0
    move-object p0, p1

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p0, Leni;

    new-instance p1, Lfge;

    invoke-direct {p1, p0}, Lyh5;-><init>(Leni;)V

    goto :goto_0

    :goto_2
    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Ltid;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
