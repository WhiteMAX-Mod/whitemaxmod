.class public final Lzkf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lblf;


# direct methods
.method public synthetic constructor <init>(Lblf;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lzkf;->e:B

    iput-object p1, p0, Lzkf;->g:Lblf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzkf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzkf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkf;

    invoke-virtual {p0, v1}, Lzkf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzkf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkf;

    invoke-virtual {p0, v1}, Lzkf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzkf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkf;

    invoke-virtual {p0, v1}, Lzkf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzkf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkf;

    invoke-virtual {p0, v1}, Lzkf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzkf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkf;

    invoke-virtual {p0, v1}, Lzkf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzkf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkf;

    invoke-virtual {p0, v1}, Lzkf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzkf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkf;

    invoke-virtual {p0, v1}, Lzkf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lzkf;->e:B

    iget-object p0, p0, Lzkf;->g:Lblf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzkf;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lzkf;-><init>(Lblf;Lw16;B)V

    iput-object p2, v0, Lzkf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lzkf;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lzkf;-><init>(Lblf;Lw16;B)V

    iput-object p2, v0, Lzkf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lzkf;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lzkf;-><init>(Lblf;Lw16;B)V

    iput-object p2, v0, Lzkf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lzkf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lzkf;-><init>(Lblf;Lw16;B)V

    iput-object p2, v0, Lzkf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lzkf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lzkf;-><init>(Lblf;Lw16;B)V

    iput-object p2, v0, Lzkf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lzkf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzkf;-><init>(Lblf;Lw16;B)V

    iput-object p2, v0, Lzkf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lzkf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzkf;-><init>(Lblf;Lw16;B)V

    iput-object p2, v0, Lzkf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzkf;->e:B

    const/4 v1, 0x1

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lzkf;->g:Lblf;

    iget-object p0, p0, Lzkf;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0}, Lblf;->d(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "install"

    invoke-virtual {v3, v0, p0, p1}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    check-cast p0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "geo"

    invoke-static {p0}, Lblf;->c(Lclf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, p0, v1}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_1
    check-cast p0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "microphone"

    invoke-static {p0}, Lblf;->c(Lclf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, p0, v1}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_2
    check-cast p0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "camera"

    invoke-static {p0}, Lblf;->c(Lclf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, p0, v1}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_3
    check-cast p0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "gallery"

    invoke-static {p0}, Lblf;->c(Lclf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, p0, v1}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_4
    check-cast p0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "fsi"

    invoke-static {p0}, Lblf;->c(Lclf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, p0, v1}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_5
    check-cast p0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "contacts"

    invoke-static {p0}, Lblf;->c(Lclf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, p0, v1}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
