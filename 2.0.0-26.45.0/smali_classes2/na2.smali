.class public final Lna2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lna2;->e:B

    iput-object p2, p0, Lna2;->g:Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lna2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lna2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lna2;

    invoke-virtual {p0, v1}, Lna2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lna2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lna2;

    invoke-virtual {p0, v1}, Lna2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lna2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lna2;

    invoke-virtual {p0, v1}, Lna2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lna2;->e:B

    iget-object p0, p0, Lna2;->g:Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lna2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lna2;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;B)V

    iput-object p2, v0, Lna2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lna2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lna2;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;B)V

    iput-object p2, v0, Lna2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lna2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lna2;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;B)V

    iput-object p2, v0, Lna2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lna2;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lna2;->g:Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    iget-object v0, v0, Lna2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    sget-object v1, Lai2;->I:Lai2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Ljqa;

    iget-object v1, v3, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->u:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt1;

    iput v0, v1, Lvt1;->b:I

    iget-object v1, v1, Lvt1;->a:Lifd;

    iget-object v3, v1, Lifd;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lifd;->a:[J

    array-length v4, v1

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    if-ltz v4, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lja2;

    if-lez v0, :cond_1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ll9j;

    invoke-direct {v14, v0, v5}, Ll9j;-><init>(II)V

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    iget-object v13, v13, Lomh;->a:Landroid/view/View;

    check-cast v13, Lx9j;

    invoke-virtual {v13, v14}, Lx9j;->j(Lm9j;)V

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v4, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    return-object v2

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Ljqa;

    iget-object v1, v3, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzjh;

    iput-object v0, v1, Lzjh;->b:Ljava/lang/CharSequence;

    iget-object v1, v1, Lzjh;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lka2;

    iget-object v4, v3, Lomh;->a:Landroid/view/View;

    check-cast v4, Lx9j;

    invoke-virtual {v4, v0}, Lx9j;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lka2;->J()V

    goto :goto_3

    :cond_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
