.class public final Lhe1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lke1;


# direct methods
.method public synthetic constructor <init>(Lke1;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lhe1;->e:B

    iput-object p1, p0, Lhe1;->g:Lke1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhe1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme1;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe1;

    invoke-virtual {p0, v1}, Lhe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lyd1;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe1;

    invoke-virtual {p0, v1}, Lhe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lone/me/chatscreen/chatstatus/ChatStatus;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe1;

    invoke-virtual {p0, v1}, Lhe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lhe1;->e:B

    iget-object p0, p0, Lhe1;->g:Lke1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhe1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lhe1;-><init>(Lke1;Lw16;B)V

    iput-object p2, v0, Lhe1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhe1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhe1;-><init>(Lke1;Lw16;B)V

    iput-object p2, v0, Lhe1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lhe1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhe1;-><init>(Lke1;Lw16;B)V

    iput-object p2, v0, Lhe1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhe1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lhe1;->g:Lke1;

    iget-object p0, p0, Lhe1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lke1;->i:Lxde;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lke1;->c(Lxde;Lme1;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lyd1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lke1;->a(Lyd1;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lone/me/chatscreen/chatstatus/ChatStatus;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iput-object p0, v2, Lke1;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
