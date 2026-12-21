.class public final Lo0a;
.super Lt0a;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lp0a;


# direct methods
.method public synthetic constructor <init>(Lp0a;B)V
    .locals 0

    iput-byte p2, p0, Lo0a;->d:B

    iput-object p1, p0, Lo0a;->e:Lp0a;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lt0a;->a()Lb0a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lb0a;->c(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lo0a;->d:B

    iget-object p0, p0, Lo0a;->e:Lp0a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lroh;

    invoke-virtual {p0, p1}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, La1e;

    if-eqz v0, :cond_0

    check-cast p1, La1e;

    invoke-virtual {p1}, La1e;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, La1e;->a:Ljava/lang/Object;

    check-cast p0, Lroh;

    iget-object p0, p0, Lroh;->e:Lb1e;

    invoke-virtual {p0, v0}, Lb1e;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, La1e;->a()I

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

    iget-byte p0, p0, Lo0a;->d:B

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

.method public final h()Lq6m;
    .locals 1

    invoke-virtual {p0}, Lt0a;->a()Lb0a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0a;->n(I)Lzz9;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lo0a;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lt0a;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lo0a;->e:Lp0a;

    invoke-virtual {p0}, Lp0a;->hashCode()I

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

    invoke-virtual {p0}, Lo0a;->h()Lq6m;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lb0a;
    .locals 1

    new-instance v0, Lt4a;

    invoke-direct {v0, p0}, Lt4a;-><init>(Lo0a;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lo0a;->d:B

    iget-object p0, p0, Lo0a;->e:Lp0a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lroh;

    iget-object p0, p0, Lroh;->e:Lb1e;

    iget p0, p0, Lb1e;->c:I

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lp0a;->i()Lt0a;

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
