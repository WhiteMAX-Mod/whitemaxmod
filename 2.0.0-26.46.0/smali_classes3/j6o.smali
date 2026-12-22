.class public final Lj6o;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ll6o;

.field public final synthetic i:Ljava/util/List;

.field public j:J

.field public k:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lw16;Ll6o;Ljava/util/List;)V
    .locals 0

    iput p1, p0, Lj6o;->f:I

    iput-object p2, p0, Lj6o;->g:Ljava/lang/Object;

    iput-object p4, p0, Lj6o;->h:Ll6o;

    iput-object p5, p0, Lj6o;->i:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj6o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj6o;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lj6o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lj6o;

    iget-object v4, p0, Lj6o;->h:Ll6o;

    iget-object v5, p0, Lj6o;->i:Ljava/util/List;

    iget v1, p0, Lj6o;->f:I

    iget-object v2, p0, Lj6o;->g:Ljava/lang/Object;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lj6o;-><init>(ILjava/lang/Object;Lw16;Ll6o;Ljava/util/List;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lj6o;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget v1, v0, Lj6o;->k:I

    iget-wide v4, v0, Lj6o;->j:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v1

    move-object/from16 v1, p1

    :cond_0
    move-wide v8, v4

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lj6o;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lj6o;->h:Ll6o;

    iget-object v1, v1, Ll6o;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lse9;

    iput-wide v4, v0, Lj6o;->j:J

    iget v6, v0, Lj6o;->f:I

    iput v6, v0, Lj6o;->k:I

    iput-boolean v3, v0, Lj6o;->e:Z

    sget-object v7, Ls51;->a:Ls51;

    invoke-virtual {v1, v4, v5, v7, v0}, Lse9;->a(JLs51;Ly16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, La86;->a:La86;

    if-ne v1, v7, :cond_0

    return-object v7

    :goto_0
    check-cast v1, Lpe9;

    iget-object v4, v1, Lpe9;->a:Ljava/lang/String;

    iget-object v11, v1, Lpe9;->b:Ljava/lang/String;

    iget-object v13, v1, Lpe9;->c:Lsv0;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v15, Lpza;

    sget-object v12, Ljce;->i:Ljce;

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lpza;-><init>(Ljava/lang/String;Lok6;Lsv0;Loza;Ld51;I)V

    new-instance v7, Lqhj;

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

    invoke-direct/range {v7 .. v20}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    iget-object v0, v0, Lj6o;->i:Ljava/util/List;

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

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    if-ne v6, v0, :cond_5

    const/4 v3, 0x3

    goto :goto_1

    :cond_5
    const/4 v3, 0x2

    goto :goto_1

    :goto_2
    new-instance v7, La6o;

    const-string v1, ":settings/webapp?bot_id="

    invoke-static {v8, v9, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-wide v10, v8

    new-instance v9, Lxl6;

    invoke-direct {v9, v1, v2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, La6o;-><init>(Lqhj;Lxl6;JI)V

    return-object v7
.end method
