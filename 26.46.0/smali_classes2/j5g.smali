.class public final Lj5g;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lr5g;


# direct methods
.method public synthetic constructor <init>(Lr5g;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lj5g;->e:B

    iput-object p1, p0, Lj5g;->g:Lr5g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj5g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lone/me/sdk/textsource/TextSource;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj5g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj5g;

    invoke-virtual {p0, v1}, Lj5g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj5g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj5g;

    invoke-virtual {p0, v1}, Lj5g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lj5g;->e:B

    iget-object p0, p0, Lj5g;->g:Lr5g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj5g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lj5g;-><init>(Lr5g;Lw16;B)V

    iput-object p2, v0, Lj5g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lj5g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj5g;-><init>(Lr5g;Lw16;B)V

    iput-object p2, v0, Lj5g;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lj5g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lj5g;->g:Lr5g;

    iget-object p0, p0, Lj5g;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v2, Lr5g;->p:Llbk;

    :cond_0
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lk5g;

    iget-object v2, p1, Lk5g;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lk5g;

    invoke-direct {p1, v0, v2}, Lk5g;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lr5g;->m:Llbk;

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
