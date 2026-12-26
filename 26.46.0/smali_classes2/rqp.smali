.class public abstract Lrqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lone/me/chatscreen/chatstatus/ChatStatus;Z)Lone/me/sdk/textsource/TextSource;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const p0, 0x7f110344

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f110348

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f110346

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f110345

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f110347

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x7f1102bf

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_6
    if-eqz p1, :cond_0

    const p0, 0x7f11030f

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f110310

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_7
    if-eqz p1, :cond_1

    const p0, 0x7f1106c4

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f110311

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, 0x7f110340

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    return-object p0

    :pswitch_a
    const p0, 0x7f11034b

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lej4;Lone/me/chatscreen/chatstatus/ChatStatus;)V
    .locals 11

    iget-object v0, p0, Lej4;->Z1:Lly7;

    iget-object v1, p0, Lej4;->R1:Lwkh;

    iget-object v2, p0, Lngn;->b:Lr16;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v3, 0x8

    const/16 v4, 0xa

    const v5, 0x7f090239

    const/16 v6, 0x38

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, ""

    const/4 v10, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lej4;->Y1:Lly7;

    sget-object p1, Le35;->b:Le35;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lej4;->z1()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lej4;->l1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lyh4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v10, v1}, Lyh4;-><init>(Lej4;Lw16;B)V

    invoke-static {v2, p1, v7, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lej4;->J1:Leoo;

    sget-object v1, Lej4;->p2:[Lpwa;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const p1, 0x7f090630

    invoke-virtual {p0, p1}, Lej4;->f1(I)V

    return-void

    :pswitch_4
    new-instance p1, Ln5;

    invoke-direct {p1, p0, v10, v3}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {p0, v10, p1, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lej4;->u1()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lej4;->l1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lyh4;

    invoke-direct {v0, p0, v10, v8}, Lyh4;-><init>(Lej4;Lw16;B)V

    invoke-static {v2, p1, v7, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lej4;->I1:Leoo;

    sget-object v1, Lej4;->p2:[Lpwa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, v1, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v10

    :goto_0
    if-eqz p0, :cond_1

    move-object v9, p0

    :cond_1
    new-instance p0, Lyg4;

    const p1, 0x7f11048e

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f11048c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f09023e

    invoke-direct {v1, v3, v2, v8, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f11048d

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v5, v3, v7, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v10, v1, v4}, Lyg4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, v1, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljs3;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v10

    :goto_1
    if-eqz p0, :cond_3

    move-object v9, p0

    :cond_3
    new-instance p0, Lyg4;

    const p1, 0x7f1102ba

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f1102b9

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f09023f

    invoke-direct {v1, v3, v2, v8, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110248

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v5, v3, v7, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v10, v1, v4}, Lyg4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    :pswitch_9
    return-void

    :pswitch_a
    invoke-virtual {p0}, Lej4;->l1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lyh4;

    invoke-direct {v0, p0, v10, v7}, Lyh4;-><init>(Lej4;Lw16;B)V

    invoke-static {p0, p1, v0, v7}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lf8e;ILhr5;)V
    .locals 6

    invoke-virtual {p0, p1}, Lf8e;->g(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lf8e;->k(J)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lf8e;->g(I)J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lf8e;->g(I)J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-lez p0, :cond_0

    new-instance v0, Lxc6;

    invoke-direct/range {v0 .. v5}, Lxc6;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v0}, Lhr5;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lj00;->s()V

    return-void
.end method
