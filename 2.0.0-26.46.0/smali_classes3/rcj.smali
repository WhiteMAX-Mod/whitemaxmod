.class public final Lrcj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lrcj;->e:B

    iput-object p1, p0, Lrcj;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrcj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lrcj;->g:Ljava/lang/String;

    check-cast p1, Lko2;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lko2;->a:Ljava/lang/String;

    check-cast p2, Lw16;

    new-instance v0, Lrcj;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, Lrcj;-><init>(Ljava/lang/String;Lw16;B)V

    iput-object p1, v0, Lrcj;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lrcj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p1, Lko2;->a:Ljava/lang/String;

    check-cast p2, Lw16;

    new-instance v0, Lrcj;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, Lrcj;-><init>(Ljava/lang/String;Lw16;B)V

    iput-object p1, v0, Lrcj;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lrcj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lrcj;->e:B

    iget-object p0, p0, Lrcj;->g:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrcj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrcj;-><init>(Ljava/lang/String;Lw16;B)V

    check-cast p2, Lko2;

    iget-object p0, p2, Lko2;->a:Ljava/lang/String;

    iput-object p0, v0, Lrcj;->f:Ljava/lang/String;

    return-object v0

    :pswitch_0
    new-instance v0, Lrcj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrcj;-><init>(Ljava/lang/String;Lw16;B)V

    check-cast p2, Lko2;

    iget-object p0, p2, Lko2;->a:Ljava/lang/String;

    iput-object p0, v0, Lrcj;->f:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrcj;->e:B

    iget-object v1, p0, Lrcj;->g:Ljava/lang/String;

    iget-object p0, p0, Lrcj;->f:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
