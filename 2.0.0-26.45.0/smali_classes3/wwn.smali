.class public final Lwwn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lywn;

.field public final synthetic i:Ljava/util/List;

.field public j:J

.field public k:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lhy5;Lywn;Ljava/util/List;)V
    .locals 0

    iput p1, p0, Lwwn;->f:I

    iput-object p2, p0, Lwwn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwwn;->h:Lywn;

    iput-object p5, p0, Lwwn;->i:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwwn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwwn;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwwn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lwwn;

    iget-object v4, p0, Lwwn;->h:Lywn;

    iget-object v5, p0, Lwwn;->i:Ljava/util/List;

    iget v1, p0, Lwwn;->f:I

    iget-object v2, p0, Lwwn;->g:Ljava/lang/Object;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lwwn;-><init>(ILjava/lang/Object;Lhy5;Lywn;Ljava/util/List;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lwwn;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget v1, v0, Lwwn;->k:I

    iget-wide v4, v0, Lwwn;->j:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v1

    move-object/from16 v1, p1

    :cond_0
    move-wide v8, v4

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lwwn;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lwwn;->h:Lywn;

    iget-object v1, v1, Lywn;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc99;

    iput-wide v4, v0, Lwwn;->j:J

    iget v6, v0, Lwwn;->f:I

    iput v6, v0, Lwwn;->k:I

    iput-boolean v3, v0, Lwwn;->e:Z

    sget-object v7, Lz41;->a:Lz41;

    invoke-virtual {v1, v4, v5, v7, v0}, Lc99;->a(JLz41;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lf46;->a:Lf46;

    if-ne v1, v7, :cond_0

    return-object v7

    :goto_0
    check-cast v1, Lz89;

    iget-object v4, v1, Lz89;->a:Ljava/lang/String;

    iget-object v11, v1, Lz89;->b:Ljava/lang/String;

    iget-object v13, v1, Lz89;->c:Lav0;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v15, Lita;

    sget-object v12, Ly5e;->g:Ly5e;

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lita;-><init>(Ljava/lang/String;Ljwo;Lav0;Lhta;Lk41;I)V

    new-instance v7, Lz9j;

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v16, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x738

    move-object v11, v1

    invoke-direct/range {v7 .. v20}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    iget-object v0, v0, Lwwn;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_4

    const/4 v3, 0x4

    :cond_3
    :goto_1
    move v12, v3

    move-object v0, v7

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_3

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result v0

    if-ne v6, v0, :cond_5

    const/4 v3, 0x3

    goto :goto_1

    :cond_5
    const/4 v3, 0x2

    goto :goto_1

    :goto_2
    new-instance v7, Lmwn;

    const-string v1, ":settings/webapp?bot_id="

    invoke-static {v8, v9, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-wide v10, v8

    new-instance v9, Lbi6;

    invoke-direct {v9, v1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, Lmwn;-><init>(Lz9j;Lbi6;JI)V

    return-object v7
.end method
