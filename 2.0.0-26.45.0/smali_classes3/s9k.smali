.class public final Ls9k;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Lt9k;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lt9k;JILhy5;)V
    .locals 0

    iput-object p1, p0, Ls9k;->e:Lt9k;

    iput-wide p2, p0, Ls9k;->f:J

    iput p4, p0, Ls9k;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ls9k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls9k;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ls9k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Ls9k;

    iget-wide v2, p0, Ls9k;->f:J

    iget v4, p0, Ls9k;->g:I

    iget-object v1, p0, Ls9k;->e:Lt9k;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ls9k;-><init>(Lt9k;JILhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ls9k;->e:Lt9k;

    iget-object v2, v1, Lt9k;->j:Lwt7;

    sget-object v3, Lt9k;->t:[Ljqa;

    iget-object v3, v1, Lt9k;->h:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-wide v5, v0, Ls9k;->f:J

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lxmi;

    instance-of v9, v8, Lvmi;

    if-eqz v9, :cond_0

    check-cast v8, Lvmi;

    iget-wide v8, v8, Lvmi;->a:J

    cmp-long v8, v8, v5

    if-nez v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    instance-of v3, v4, Lvmi;

    if-eqz v3, :cond_2

    check-cast v4, Lvmi;

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    sget-object v3, Lw5m;->a:Lw5m;

    if-eqz v4, :cond_8

    iget-object v8, v4, Lvmi;->e:Ljava/lang/String;

    const v9, 0x7f0907ee

    iget v0, v0, Ls9k;->g:I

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

    invoke-direct/range {v10 .. v20}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    const/16 v0, 0x8

    iput v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    iput-object v8, v10, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    new-instance v0, Lb9j;

    invoke-direct {v0, v10}, Lb9j;-><init>(Lru/ok/tamtam/android/util/share/ShareData;)V

    invoke-virtual {v2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    const v9, 0x7f0907ef

    if-ne v0, v9, :cond_4

    new-instance v0, Lc9j;

    invoke-direct {v0, v8}, Lc9j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    const v9, 0x7f0907eb

    if-ne v0, v9, :cond_6

    iget-object v0, v1, Lt9k;->c:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v8, v7, v1}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Lf9j;

    const v0, 0x7f110947

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0805df

    invoke-direct {v7, v1, v0}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :cond_5
    if-eqz v7, :cond_8

    invoke-virtual {v2, v7}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    const v8, 0x7f0907ec

    if-ne v0, v8, :cond_7

    iget-wide v4, v4, Lvmi;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lt9k;->q:Ljava/lang/Long;

    new-instance v0, Ld9j;

    const v1, 0x7f11094b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v4, 0x7f11094a

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110948

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x1

    const v8, 0x7f0907e3

    const/16 v9, 0x38

    invoke-direct {v5, v8, v6, v7, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110949

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x2

    const v10, 0x7f0907e2

    invoke-direct {v6, v10, v7, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-static {v5}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v1, v4}, Ld9j;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const v2, 0x7f0907ed

    if-ne v0, v2, :cond_8

    iget-object v0, v1, Lt9k;->k:Lwt7;

    iget-object v1, v1, Lt9k;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->g()J

    move-result-wide v1

    const-string v4, ":webapp:root?bot_id="

    const-string v8, "&start_param="

    invoke-static {v1, v2, v4, v8}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&entry_point=url"

    invoke-static {v5, v6, v2, v1}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_8
    return-object v3
.end method
