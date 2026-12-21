.class public final Lp5j;
.super Ls5j;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lt0a;

.field public final synthetic d:Lt0a;


# direct methods
.method public synthetic constructor <init>(Lt0a;Lt0a;B)V
    .locals 0

    iput-byte p3, p0, Lp5j;->b:B

    iput-object p1, p0, Lp5j;->c:Lt0a;

    iput-object p2, p0, Lp5j;->d:Lt0a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ls5j;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lp5j;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lp5j;->d:Lt0a;

    iget-object p0, p0, Lp5j;->c:Lt0a;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v3, Lbsj;

    iget-object p0, v3, Lbsj;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-byte v0, p0, Lp5j;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lp5j;->c:Lt0a;

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp5j;->d:Lt0a;

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public final isEmpty()Z
    .locals 2

    iget-byte v0, p0, Lp5j;->b:B

    iget-object v1, p0, Lp5j;->c:Lt0a;

    iget-object p0, p0, Lp5j;->d:Lt0a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbsj;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lp5j;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llha;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llha;-><init>(Lp5j;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Llha;

    invoke-direct {v0, p0}, Llha;-><init>(Lp5j;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 4

    iget-byte v0, p0, Lp5j;->b:B

    iget-object v1, p0, Lp5j;->d:Lt0a;

    iget-object p0, p0, Lp5j;->c:Lt0a;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Lbsj;

    iget-object v3, v3, Lbsj;->d:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2

    :pswitch_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
