.class public final Ljd1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpd1;


# direct methods
.method public synthetic constructor <init>(Lpd1;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ljd1;->e:B

    iput-object p1, p0, Ljd1;->g:Lpd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljd1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljd1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljd1;

    invoke-virtual {p0, v1}, Ljd1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lmr5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljd1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljd1;

    invoke-virtual {p0, v1}, Ljd1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ljd1;->e:B

    iget-object p0, p0, Ljd1;->g:Lpd1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljd1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ljd1;-><init>(Lpd1;Lw16;B)V

    iput-object p2, v0, Ljd1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljd1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljd1;-><init>(Lpd1;Lw16;B)V

    iput-object p2, v0, Ljd1;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljd1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ljd1;->g:Lpd1;

    iget-object p0, p0, Ljd1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb5f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lmr5;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Lvze;

    sget-object v0, Lpd1;->x:[Lpwa;

    invoke-virtual {v2, p1, p0}, Lpd1;->N(Lmr5;Lvze;)Lsmg;

    move-result-object p0

    invoke-virtual {v2, p0}, Lvmg;->g(Lsmg;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lmr5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lpd1;->x:[Lpwa;

    invoke-virtual {v2, p0}, Lpd1;->O(Lmr5;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, v2, Lpd1;->i:Lr16;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p1, v2, Lpd1;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lwil;

    iget-object p1, v2, Lpd1;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, La0f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lsyp;->b(Lr16;JLwil;La0f;Ljava/lang/String;)Lc7k;

    move-result-object p0

    iget-object p1, v2, Lpd1;->w:Leoo;

    sget-object v0, Lpd1;->x:[Lpwa;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
