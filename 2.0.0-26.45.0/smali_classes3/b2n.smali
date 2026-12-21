.class public final synthetic Lb2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc2n;


# direct methods
.method public synthetic constructor <init>(Lc2n;B)V
    .locals 0

    iput-byte p2, p0, Lb2n;->a:B

    iput-object p1, p0, Lb2n;->b:Lc2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lb2n;->a:B

    iget-object p0, p0, Lb2n;->b:Lc2n;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lc2n;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc2n;->h:Lhy7;

    invoke-virtual {v0}, Lhy7;->e0()Lyrl;

    move-result-object v0

    iget-object v0, v0, Lyrl;->a:Lb0a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lxrl;

    iget-object v3, v3, Lxrl;->b:Lyql;

    iget v3, v3, Lyql;->c:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lxrl;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iget v3, v1, Lxrl;->a:I

    invoke-static {v0, v3}, Lcja;->Z(II)Lnca;

    move-result-object v0

    invoke-virtual {v0}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move-object v3, v0

    check-cast v3, Lmca;

    iget-boolean v4, v3, Lmca;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lmca;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Lxrl;->e:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lxrl;->c(I)Landroidx/media3/common/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lc2n;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6h;

    iget v1, v0, Landroidx/media3/common/a;->u:I

    iget v0, v0, Landroidx/media3/common/a;->v:I

    sget-object v2, Ls5h;->m:Lvr7;

    invoke-virtual {p0, v1, v0, v2}, La6h;->b(IILjava/util/List;)Ls5h;

    move-result-object v2

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
