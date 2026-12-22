.class public final Lhyd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lhyd;->e:B

    iput-object p1, p0, Lhyd;->g:Ljava/lang/Long;

    iput-object p2, p0, Lhyd;->h:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhyd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhyd;

    invoke-virtual {p0, v1}, Lhyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhyd;

    invoke-virtual {p0, v1}, Lhyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lhyd;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhyd;

    iget-object v1, p0, Lhyd;->h:Ljava/lang/Long;

    const/4 v2, 0x1

    iget-object p0, p0, Lhyd;->g:Ljava/lang/Long;

    invoke-direct {v0, p0, v1, p1, v2}, Lhyd;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lw16;B)V

    iput-object p2, v0, Lhyd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhyd;

    iget-object v1, p0, Lhyd;->h:Ljava/lang/Long;

    const/4 v2, 0x0

    iget-object p0, p0, Lhyd;->g:Ljava/lang/Long;

    invoke-direct {v0, p0, v1, p1, v2}, Lhyd;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lw16;B)V

    iput-object p2, v0, Lhyd;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhyd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lhyd;->h:Ljava/lang/Long;

    iget-object v3, p0, Lhyd;->g:Ljava/lang/Long;

    iget-object p0, p0, Lhyd;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lov3;->y:J

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lov3;->j:J

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lov3;->y:J

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lov3;->j:J

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
