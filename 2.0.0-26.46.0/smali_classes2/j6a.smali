.class public final Lj6a;
.super Lo6a;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk6a;


# direct methods
.method public synthetic constructor <init>(Lk6a;B)V
    .locals 0

    iput-byte p2, p0, Lj6a;->d:B

    iput-object p1, p0, Lj6a;->e:Lk6a;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lo6a;->a()Lw5a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lw5a;->c(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lj6a;->d:B

    iget-object p0, p0, Lj6a;->e:Lk6a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltvh;

    invoke-virtual {p0, p1}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Lk7e;

    if-eqz v0, :cond_0

    check-cast p1, Lk7e;

    invoke-virtual {p1}, Lk7e;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lk7e;->a:Ljava/lang/Object;

    check-cast p0, Ltvh;

    iget-object p0, p0, Ltvh;->e:Ll7e;

    invoke-virtual {p0, v0}, Ll7e;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lk7e;->a()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 0

    iget-byte p0, p0, Lj6a;->d:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljfm;
    .locals 1

    invoke-virtual {p0}, Lo6a;->a()Lw5a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw5a;->n(I)Lu5a;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lj6a;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lo6a;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj6a;->e:Lk6a;

    invoke-virtual {p0}, Lk6a;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lj6a;->h()Ljfm;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lw5a;
    .locals 1

    new-instance v0, Lraa;

    invoke-direct {v0, p0}, Lraa;-><init>(Lj6a;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lj6a;->d:B

    iget-object p0, p0, Lj6a;->e:Lk6a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltvh;

    iget-object p0, p0, Ltvh;->e:Ll7e;

    iget p0, p0, Ll7e;->c:I

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lk6a;->i()Lo6a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
