.class public final Lhe3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyic;


# direct methods
.method public synthetic constructor <init>(Lyic;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lhe3;->e:B

    iput-object p1, p0, Lhe3;->g:Lyic;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhe3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhe3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe3;

    invoke-virtual {p0, v1}, Lhe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhe3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe3;

    invoke-virtual {p0, v1}, Lhe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lhe3;->e:B

    iget-object p0, p0, Lhe3;->g:Lyic;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhe3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhe3;-><init>(Lyic;Lw16;B)V

    iput-object p2, v0, Lhe3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhe3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhe3;-><init>(Lyic;Lw16;B)V

    iput-object p2, v0, Lhe3;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhe3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lhe3;->g:Lyic;

    iget-object p0, p0, Lhe3;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v2, v2, Ll31;->a:J

    iput-wide v2, p0, Lov3;->y:J

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lov3;->f(Lyic;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
