.class public abstract Lxgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lone/me/chatscreen/chatstatus/ChatStatus;Z)Lone/me/sdk/textsource/TextSource;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const p0, 0x7f110332

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f110336

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f110334

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f110333

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f110335

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x7f1102ae

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_6
    if-eqz p1, :cond_0

    const p0, 0x7f1102fd

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f1102fe

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_7
    if-eqz p1, :cond_1

    const p0, 0x7f1106a6

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f1102ff

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, 0x7f11032e

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    return-object p0

    :pswitch_a
    const p0, 0x7f110339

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

.method public static final b(Lvf4;Lone/me/chatscreen/chatstatus/ChatStatus;)V
    .locals 11

    iget-object v0, p0, Lvf4;->Y1:Lwt7;

    iget-object v1, p0, Lvf4;->Q1:Lpdh;

    iget-object v2, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v3, 0x9

    const/16 v4, 0xa

    const v5, 0x7f090235

    const/16 v6, 0x38

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, ""

    const/4 v10, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvf4;->X1:Lwt7;

    sget-object p1, Loz4;->b:Loz4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lvf4;->z1()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lpe4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v10, v1}, Lpe4;-><init>(Lvf4;Lhy5;B)V

    invoke-static {v2, p1, v7, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lvf4;->I1:Lcqh;

    sget-object v1, Lvf4;->o2:[Ljqa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const p1, 0x7f090629

    invoke-virtual {p0, p1}, Lvf4;->f1(I)V

    return-void

    :pswitch_4
    new-instance p1, Ln5;

    invoke-direct {p1, p0, v10, v3}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {p0, v10, p1, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lvf4;->u1()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lpe4;

    invoke-direct {v0, p0, v10, v8}, Lpe4;-><init>(Lvf4;Lhy5;B)V

    invoke-static {v2, p1, v7, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lvf4;->H1:Lcqh;

    sget-object v1, Lvf4;->o2:[Ljqa;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, v1, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v10

    :goto_0
    if-eqz p0, :cond_1

    move-object v9, p0

    :cond_1
    new-instance p0, Lpd4;

    const p1, 0x7f110472

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110470

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f09023a

    invoke-direct {v1, v3, v2, v8, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110471

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v5, v3, v7, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v10, v1, v4}, Lpd4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, v1, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lzo3;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v10

    :goto_1
    if-eqz p0, :cond_3

    move-object v9, p0

    :cond_3
    new-instance p0, Lpd4;

    const p1, 0x7f1102a9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f1102a8

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f09023b

    invoke-direct {v1, v3, v2, v8, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110237

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v5, v3, v7, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v10, v1, v4}, Lpd4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :pswitch_9
    return-void

    :pswitch_a
    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lpe4;

    invoke-direct {v0, p0, v10, v7}, Lpe4;-><init>(Lvf4;Lhy5;B)V

    invoke-static {p0, p1, v0, v7}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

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

.method public static final c(Ljte;)Lite;
    .locals 14

    iget-wide v1, p0, Ljte;->a:J

    iget-object v3, p0, Ljte;->b:Ljava/lang/String;

    iget-object v6, p0, Ljte;->c:Ljava/lang/String;

    iget-object v7, p0, Ljte;->d:Ljava/lang/Long;

    iget-object v8, p0, Ljte;->e:Ljava/lang/Long;

    iget-wide v4, p0, Ljte;->f:J

    iget-object v9, p0, Ljte;->g:Ljava/lang/String;

    iget-object v0, p0, Ljte;->h:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lr1i;->W(Ljava/util/Collection;)Lafd;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    iget p0, p0, Ljte;->i:I

    new-instance v11, Ly1;

    const/4 v12, 0x0

    sget-object v13, Lnj1;->d:Lvr7;

    invoke-direct {v11, v13, v12}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    invoke-virtual {v11}, Ly1;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v11}, Ly1;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lnj1;

    iget-boolean v13, v13, Lnj1;->a:Z

    if-ne v13, p0, :cond_1

    move-object v10, v12

    :cond_2
    check-cast v10, Lnj1;

    if-nez v10, :cond_3

    sget-object v10, Lnj1;->b:Lnj1;

    :cond_3
    move-object v11, v10

    move-object v10, v0

    new-instance v0, Lite;

    invoke-direct/range {v0 .. v11}, Lite;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lafd;Lnj1;)V

    return-object v0
.end method
