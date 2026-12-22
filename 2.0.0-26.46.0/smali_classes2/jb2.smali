.class public final Ljb2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Ljb2;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ljb2;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Ljb2;

    const/4 v2, 0x2

    invoke-direct {p2, v1, p3, v2}, Ljb2;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Ljb2;->g:Ljava/lang/Object;

    iput p0, p2, Ljb2;->f:I

    invoke-virtual {p2, v0}, Ljb2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljpi;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Ljb2;

    const/4 v2, 0x1

    invoke-direct {p2, v1, p3, v2}, Ljb2;-><init>(ILw16;B)V

    iput-object p1, p2, Ljb2;->g:Ljava/lang/Object;

    iput p0, p2, Ljb2;->f:I

    invoke-virtual {p2, v0}, Ljb2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lma2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Ljb2;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Ljb2;-><init>(ILw16;B)V

    iput-object p1, p2, Ljb2;->g:Ljava/lang/Object;

    iput p0, p2, Ljb2;->f:I

    invoke-virtual {p2, v0}, Ljb2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljb2;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljb2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget p0, p0, Ljb2;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljb2;->g:Ljava/lang/Object;

    check-cast v0, Ljpi;

    iget p0, p0, Ljb2;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ljpi;->b:Ljpi;

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Ljb2;->g:Ljava/lang/Object;

    check-cast v0, Lma2;

    iget p0, p0, Ljb2;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Lb5f;

    invoke-direct {p0, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
