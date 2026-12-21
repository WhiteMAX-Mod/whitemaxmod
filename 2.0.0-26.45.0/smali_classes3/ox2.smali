.class public final Lox2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxk8;B)V
    .locals 0

    iput-byte p3, p0, Lox2;->e:B

    iput-object p1, p0, Lox2;->j:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lox2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lox2;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llye;

    check-cast p2, Lhob;

    check-cast p3, Lone/me/sdk/textsource/TextSource;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lhy5;

    new-instance v0, Lox2;

    check-cast p0, Ldbj;

    check-cast p5, Lxk8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p5, v2}, Lox2;-><init>(Ljava/lang/Object;Lxk8;B)V

    iput-object p1, v0, Lox2;->f:Ljava/lang/Object;

    iput-object p2, v0, Lox2;->g:Ljava/lang/Object;

    iput-object p3, v0, Lox2;->h:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lox2;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lox2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le96;

    check-cast p2, Ll0f;

    check-cast p3, Lst1;

    check-cast p4, Lct2;

    check-cast p5, Lhy5;

    new-instance v0, Lox2;

    check-cast p0, Lfm2;

    check-cast p5, Lxk8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p5, v2}, Lox2;-><init>(Ljava/lang/Object;Lxk8;B)V

    iput-object p1, v0, Lox2;->f:Ljava/lang/Object;

    iput-object p2, v0, Lox2;->g:Ljava/lang/Object;

    iput-object p3, v0, Lox2;->h:Ljava/lang/Object;

    iput-object p4, v0, Lox2;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lox2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lox2;->e:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lox2;->f:Ljava/lang/Object;

    check-cast v1, Llye;

    iget-object v2, v0, Lox2;->g:Ljava/lang/Object;

    check-cast v2, Lhob;

    iget-object v3, v0, Lox2;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/sdk/textsource/TextSource;

    iget-object v0, v0, Lox2;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Llye;->a:Ljava/lang/Object;

    check-cast v4, Lgni;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v5

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v4, Ldbj;->z:[Ljqa;

    if-eqz v2, :cond_1

    iget v2, v2, Lhob;->c:I

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_0
    const v4, 0x7f090705

    int-to-long v11, v4

    const v4, 0x7f110869

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v4, 0x7f110868

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v4, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    move-object v2, v6

    new-instance v6, Ldni;

    const/16 v10, 0x190

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v16}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    const v4, 0x7f090704

    int-to-long v12, v4

    const v4, 0x7f110865

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v4, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-direct {v4, v3, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v7, Ldni;

    const/16 v11, 0x1b0

    const/4 v10, 0x0

    const/4 v8, 0x3

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v17}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    filled-new-array {v6, v7}, [Ldni;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v5, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lox2;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Le96;

    iget-object v1, v0, Lox2;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ll0f;

    iget-object v1, v0, Lox2;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lst1;

    iget-object v1, v0, Lox2;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lct2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ls9;

    iget-object v0, v0, Lox2;->j:Ljava/lang/Object;

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {v2 .. v7}, Ls9;-><init>(Ljava/lang/String;Le96;Ll0f;Lst1;Lct2;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
