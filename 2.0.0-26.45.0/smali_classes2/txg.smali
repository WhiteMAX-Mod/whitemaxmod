.class public final Ltxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcpm;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Ly88;

.field public final e:Ld1e;


# direct methods
.method public synthetic constructor <init>(Ld1e;B)V
    .locals 0

    iput-byte p2, p0, Ltxg;->a:B

    const/4 p2, 0x0

    iput-boolean p2, p0, Ltxg;->b:Z

    iput-boolean p2, p0, Ltxg;->c:Z

    iput-object p1, p0, Ltxg;->e:Ld1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcpm;
    .locals 4

    iget-byte v0, p0, Ltxg;->a:B

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    iget-object v2, p0, Ltxg;->e:Ld1e;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ltxg;->b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Ltxg;->b:Z

    check-cast v2, Lv3p;

    iget-object v0, p0, Ltxg;->d:Ly88;

    iget-boolean v1, p0, Ltxg;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lv3p;->b(Ly88;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Ltxg;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Ltxg;->b:Z

    check-cast v2, Lhvo;

    iget-object v0, p0, Ltxg;->d:Ly88;

    iget-boolean v1, p0, Ltxg;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lhvo;->b(Ly88;Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-boolean v0, p0, Ltxg;->b:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Ltxg;->b:Z

    check-cast v2, Lqxg;

    iget-object v0, p0, Ltxg;->d:Ly88;

    iget-boolean v1, p0, Ltxg;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lqxg;->f(Ly88;Ljava/lang/Object;Z)V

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

.method public final c(Z)Lcpm;
    .locals 4

    iget-byte v0, p0, Ltxg;->a:B

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    iget-object v2, p0, Ltxg;->e:Ld1e;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ltxg;->b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Ltxg;->b:Z

    check-cast v2, Lv3p;

    iget-object v0, p0, Ltxg;->d:Ly88;

    iget-boolean v1, p0, Ltxg;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lv3p;->c(Ly88;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Ltxg;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Ltxg;->b:Z

    check-cast v2, Lhvo;

    iget-object v0, p0, Ltxg;->d:Ly88;

    iget-boolean v1, p0, Ltxg;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lhvo;->c(Ly88;IZ)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-boolean v0, p0, Ltxg;->b:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Ltxg;->b:Z

    check-cast v2, Lqxg;

    iget-object v0, p0, Ltxg;->d:Ly88;

    iget-boolean v1, p0, Ltxg;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lqxg;->b(Ly88;IZ)V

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
