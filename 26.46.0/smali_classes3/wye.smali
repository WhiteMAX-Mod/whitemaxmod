.class public final Lwye;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lzye;


# direct methods
.method public synthetic constructor <init>(Lzye;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lwye;->e:B

    iput-object p1, p0, Lwye;->f:Lzye;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwye;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwye;

    invoke-virtual {p0, v1}, Lwye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwye;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwye;

    invoke-virtual {p0, v1}, Lwye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lwye;->e:B

    iget-object p0, p0, Lwye;->f:Lzye;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwye;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lwye;-><init>(Lzye;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwye;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lwye;-><init>(Lzye;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwye;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lwye;->f:Lzye;

    sget-object v0, Lzye;->A:[Lpwa;

    iget-object p1, p1, Lzye;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laze;

    iget-object v0, p1, Laze;->c:Lone/video/calls/audio/opus/FileWriter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lone/video/calls/audio/opus/FileWriter;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Laze;->c:Lone/video/calls/audio/opus/FileWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Luye;

    const-string v1, "Couldn\'t stop native writer"

    invoke-direct {v0, v1, p1}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwye;->f:Lzye;

    iget-object p0, p0, Lzye;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwye;->f:Lzye;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lzye;->A:[Lpwa;

    iget-object p1, p0, Lzye;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laze;

    iget-object p1, p1, Laze;->c:Lone/video/calls/audio/opus/FileWriter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lone/video/calls/audio/opus/FileWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, Luye;

    const-string v1, "Couldn\'t flush native writer"

    invoke-direct {v0, v1, p1}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzye;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
