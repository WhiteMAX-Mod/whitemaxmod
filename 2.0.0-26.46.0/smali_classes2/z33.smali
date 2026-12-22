.class public final Lz33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lp33;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp33;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz33;->a:Ljava/lang/String;

    iput-object p2, p0, Lz33;->b:Ljava/lang/String;

    iput-object p3, p0, Lz33;->c:Lp33;

    iput p4, p0, Lz33;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz33;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lz33;->c:Lp33;

    sget-object v1, Lp33;->c:Lp33;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lz33;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lz33;

    if-eqz v0, :cond_0

    check-cast p1, Lz33;

    iget-object v0, p0, Lz33;->a:Ljava/lang/String;

    iget-object v1, p1, Lz33;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz33;->b:Ljava/lang/String;

    iget-object v1, p1, Lz33;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz33;->c:Lp33;

    iget-object v1, p1, Lz33;->c:Lp33;

    if-ne v0, v1, :cond_0

    iget p0, p0, Lz33;->d:I

    iget p1, p1, Lz33;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz33;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lz33;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz33;->c:Lp33;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lz33;->d:I

    if-eqz p0, :cond_2

    invoke-static {p0}, Lj76;->F(I)I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", conversationId="

    const-string v1, ", source="

    const-string v2, "CallState(sessionId="

    iget-object v3, p0, Lz33;->a:Ljava/lang/String;

    iget-object v4, p0, Lz33;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lz33;->c:Lp33;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lz33;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "ENDED"

    goto :goto_0

    :pswitch_1
    const-string p0, "DISCONNECTED"

    goto :goto_0

    :pswitch_2
    const-string p0, "CONNECTED"

    goto :goto_0

    :pswitch_3
    const-string p0, "CONNECTING"

    goto :goto_0

    :pswitch_4
    const-string p0, "WAITING_ROOM"

    goto :goto_0

    :pswitch_5
    const-string p0, "RINGING"

    goto :goto_0

    :pswitch_6
    const-string p0, "STARTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "INITIAL"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
