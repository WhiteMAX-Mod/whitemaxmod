.class public final Lt4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbym;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Lod8;

.field public final e:Ln7e;


# direct methods
.method public synthetic constructor <init>(Ln7e;B)V
    .locals 0

    iput-byte p2, p0, Lt4h;->a:B

    const/4 p2, 0x0

    iput-boolean p2, p0, Lt4h;->b:Z

    iput-boolean p2, p0, Lt4h;->c:Z

    iput-object p1, p0, Lt4h;->e:Ln7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lbym;
    .locals 4

    iget-byte v0, p0, Lt4h;->a:B

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    iget-object v2, p0, Lt4h;->e:Ln7e;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt4h;->b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lt4h;->b:Z

    check-cast v2, Lidp;

    iget-object v0, p0, Lt4h;->d:Lod8;

    iget-boolean v1, p0, Lt4h;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lidp;->b(Lod8;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lt4h;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lt4h;->b:Z

    check-cast v2, Lt4p;

    iget-object v0, p0, Lt4h;->d:Lod8;

    iget-boolean v1, p0, Lt4h;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lt4p;->b(Lod8;Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-boolean v0, p0, Lt4h;->b:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lt4h;->b:Z

    check-cast v2, Lq4h;

    iget-object v0, p0, Lt4h;->d:Lod8;

    iget-boolean v1, p0, Lt4h;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lq4h;->f(Lod8;Ljava/lang/Object;Z)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)Lbym;
    .locals 4

    iget-byte v0, p0, Lt4h;->a:B

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    iget-object v2, p0, Lt4h;->e:Ln7e;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt4h;->b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lt4h;->b:Z

    check-cast v2, Lidp;

    iget-object v0, p0, Lt4h;->d:Lod8;

    iget-boolean v1, p0, Lt4h;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lidp;->c(Lod8;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lt4h;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lt4h;->b:Z

    check-cast v2, Lt4p;

    iget-object v0, p0, Lt4h;->d:Lod8;

    iget-boolean v1, p0, Lt4h;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lt4p;->c(Lod8;IZ)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-boolean v0, p0, Lt4h;->b:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lt4h;->b:Z

    check-cast v2, Lq4h;

    iget-object v0, p0, Lt4h;->d:Lod8;

    iget-boolean v1, p0, Lt4h;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lq4h;->b(Lod8;IZ)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
