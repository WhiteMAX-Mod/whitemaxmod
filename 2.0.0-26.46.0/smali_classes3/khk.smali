.class public final Lkhk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Llhk;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Llhk;JILw16;)V
    .locals 0

    iput-object p1, p0, Lkhk;->e:Llhk;

    iput-wide p2, p0, Lkhk;->f:J

    iput p4, p0, Lkhk;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkhk;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lkhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lkhk;

    iget-wide v2, p0, Lkhk;->f:J

    iget v4, p0, Lkhk;->g:I

    iget-object v1, p0, Lkhk;->e:Llhk;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkhk;-><init>(Llhk;JILw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lkhk;->e:Llhk;

    iget-object v2, v1, Llhk;->j:Lly7;

    sget-object v3, Llhk;->t:[Lpwa;

    iget-object v3, v1, Llhk;->h:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-wide v5, v0, Lkhk;->f:J

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Llui;

    instance-of v9, v8, Ljui;

    if-eqz v9, :cond_0

    check-cast v8, Ljui;

    iget-wide v8, v8, Ljui;->a:J

    cmp-long v8, v8, v5

    if-nez v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    instance-of v3, v4, Ljui;

    if-eqz v3, :cond_2

    check-cast v4, Ljui;

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    sget-object v3, Lpem;->a:Lpem;

    if-eqz v4, :cond_8

    iget-object v8, v4, Ljui;->e:Ljava/lang/String;

    const v9, 0x7f0907f5

    iget v0, v0, Lkhk;->g:I

    if-ne v0, v9, :cond_3

    new-instance v10, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v19, 0xff

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    const/16 v0, 0x8

    iput v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    iput-object v8, v10, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    new-instance v0, Lpgj;

    invoke-direct {v0, v10}, Lpgj;-><init>(Lru/ok/tamtam/android/util/share/ShareData;)V

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    const v9, 0x7f0907f6

    if-ne v0, v9, :cond_4

    new-instance v0, Lqgj;

    invoke-direct {v0, v8}, Lqgj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    const v9, 0x7f0907f2

    if-ne v0, v9, :cond_6

    iget-object v0, v1, Llhk;->c:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v8, v7, v1}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Ltgj;

    const v0, 0x7f110969

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0805f3

    invoke-direct {v7, v1, v0}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :cond_5
    if-eqz v7, :cond_8

    invoke-virtual {v2, v7}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    const v8, 0x7f0907f3

    if-ne v0, v8, :cond_7

    iget-wide v4, v4, Ljui;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Llhk;->q:Ljava/lang/Long;

    new-instance v0, Lrgj;

    const v1, 0x7f11096d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v4, 0x7f11096c

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f11096a

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x1

    const v8, 0x7f0907ea

    const/16 v9, 0x38

    invoke-direct {v5, v8, v6, v7, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f11096b

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x2

    const v10, 0x7f0907e9

    invoke-direct {v6, v10, v7, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-static {v5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v1, v4}, Lrgj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const v2, 0x7f0907f4

    if-ne v0, v2, :cond_8

    iget-object v0, v1, Llhk;->k:Lly7;

    iget-object v1, v1, Llhk;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->g()J

    move-result-wide v1

    const-string v4, ":webapp:root?bot_id="

    const-string v8, "&start_param="

    invoke-static {v1, v2, v4, v8}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&entry_point=url"

    invoke-static {v5, v6, v2, v1}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_8
    return-object v3
.end method
