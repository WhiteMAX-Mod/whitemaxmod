.class public final synthetic Lx21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;
.implements Lu69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnmg;


# direct methods
.method public synthetic constructor <init>(Lnmg;B)V
    .locals 0

    iput-byte p2, p0, Lx21;->a:B

    iput-object p1, p0, Lx21;->b:Lnmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ll69;
    .locals 10

    iget-byte v0, p0, Lx21;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lw69;

    const-string v6, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lx21;->b:Lnmg;

    const-class v4, Lnmg;

    const-string v5, "send"

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lw69;

    const-string v7, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v8, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lx21;->b:Lnmg;

    const-class v5, Lnmg;

    const-string v6, "send"

    invoke-direct/range {v2 .. v8}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1
    new-instance v3, Lw69;

    const-string v8, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v9, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lx21;->b:Lnmg;

    const-class v6, Lnmg;

    const-string v7, "send"

    invoke-direct/range {v3 .. v9}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx21;->a:B

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-object p0, p0, Lx21;->b:Lnmg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lujm;

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-interface {p0, p2, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lnhd;

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-interface {p0, p2, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Lso4;

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-interface {p0, p2, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lx21;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Len8;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lu69;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx21;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Len8;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lu69;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx21;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Len8;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lu69;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lx21;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lx21;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx21;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lx21;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lx21;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
