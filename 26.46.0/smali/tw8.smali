.class public final Ltw8;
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

    iput-byte p3, p0, Ltw8;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ltw8;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrn4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Ltw8;

    const/4 v2, 0x2

    invoke-direct {p2, v1, p3, v2}, Ltw8;-><init>(ILw16;B)V

    iput-object p1, p2, Ltw8;->g:Ljava/lang/Object;

    iput p0, p2, Ltw8;->f:I

    invoke-virtual {p2, v0}, Ltw8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Ltw8;

    const/4 v2, 0x1

    invoke-direct {p2, v1, p3, v2}, Ltw8;-><init>(ILw16;B)V

    iput-object p1, p2, Ltw8;->g:Ljava/lang/Object;

    iput p0, p2, Ltw8;->f:I

    invoke-virtual {p2, v0}, Ltw8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Ltw8;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Ltw8;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Ltw8;->g:Ljava/lang/Object;

    iput p0, p2, Ltw8;->f:I

    invoke-virtual {p2, v0}, Ltw8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    iget-byte v0, p0, Ltw8;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltw8;->g:Ljava/lang/Object;

    check-cast v0, Lrn4;

    iget p0, p0, Ltw8;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    new-instance v1, Lh8d;

    iget-boolean p0, v0, Lrn4;->b:Z

    iget p1, v0, Lrn4;->c:I

    iget-boolean v0, v0, Lrn4;->d:Z

    invoke-direct {v1, p1, p0, v0}, Lh8d;-><init>(IZZ)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ltw8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Ltw8;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ltw8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget p0, p0, Ltw8;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft8;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lft8;->a:Ljava/lang/String;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
