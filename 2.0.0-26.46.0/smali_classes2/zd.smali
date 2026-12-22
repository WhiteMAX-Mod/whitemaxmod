.class public final Lzd;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lty3;

.field public final d:Lb14;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Lly7;

.field public final n:Lly7;


# direct methods
.method public constructor <init>(Lty3;Lb14;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v1, v0, Lzd;->c:Lty3;

    iput-object v2, v0, Lzd;->d:Lb14;

    move-object/from16 v3, p3

    iput-object v3, v0, Lzd;->e:Lbza;

    move-object/from16 v3, p4

    iput-object v3, v0, Lzd;->f:Lbza;

    move-object/from16 v3, p5

    iput-object v3, v0, Lzd;->g:Lbza;

    move-object/from16 v3, p6

    iput-object v3, v0, Lzd;->h:Lbza;

    move-object/from16 v3, p7

    iput-object v3, v0, Lzd;->i:Lbza;

    const-class v3, Lzd;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lzd;->j:Ljava/lang/String;

    iget-object v1, v1, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    sget-object v3, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, v0, Lzd;->k:Z

    new-instance v3, Lnd;

    iget-object v6, v2, Lb14;->c:Ljava/lang/String;

    invoke-direct {v3, v6}, Lnd;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmd;

    new-instance v7, Lqhj;

    sget-wide v8, Ltbe;->d:J

    invoke-static {v2, v1}, Lpd;->a(Lb14;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v1, 0x7f080894

    invoke-static {v1}, Ld2q;->a(I)Lnza;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7b8

    invoke-direct/range {v7 .. v20}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v6, v7}, Lmd;-><init>(Lqhj;)V

    sget-wide v1, Ltbe;->a:J

    const v7, 0x7f11003e

    const v8, 0x7f0806fa

    invoke-static {v1, v2, v7, v8, v5}, Lzd;->c1(JIII)Lmd;

    move-result-object v1

    sget-wide v7, Ltbe;->f:J

    const v2, 0x7f110c0c

    const v9, 0x7f08074a

    invoke-static {v7, v8, v2, v9, v5}, Lzd;->c1(JIII)Lmd;

    move-result-object v2

    sget-wide v7, Ltbe;->g:J

    const v9, 0x7f110042

    const v10, 0x7f080831

    invoke-static {v7, v8, v9, v10, v5}, Lzd;->c1(JIII)Lmd;

    move-result-object v7

    sget-wide v8, Ltbe;->e:J

    const v10, 0x7f110040

    const v11, 0x7f080804

    invoke-static {v8, v9, v10, v11, v5}, Lzd;->c1(JIII)Lmd;

    move-result-object v8

    sget-wide v9, Ltbe;->c:J

    const v11, 0x7f11003f

    const v12, 0x7f08070d

    const/4 v13, 0x2

    invoke-static {v9, v10, v11, v12, v13}, Lzd;->c1(JIII)Lmd;

    move-result-object v9

    const/4 v10, 0x7

    new-array v10, v10, [Lod;

    aput-object v3, v10, v4

    aput-object v6, v10, v5

    aput-object v1, v10, v13

    const/4 v1, 0x3

    aput-object v2, v10, v1

    const/4 v1, 0x4

    aput-object v7, v10, v1

    const/4 v1, 0x5

    aput-object v8, v10, v1

    const/4 v1, 0x6

    aput-object v9, v10, v1

    invoke-static {v10}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lzd;->l:Ljava/util/List;

    new-instance v1, Lly7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lzd;->m:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lzd;->n:Lly7;

    return-void
.end method

.method public static c1(JIII)Lmd;
    .locals 15

    new-instance v0, Lmd;

    invoke-static/range {p2 .. p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ld2q;->a(I)Lnza;

    move-result-object v9

    new-instance v1, Lqhj;

    const/16 v14, 0x7a8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-wide v2, p0

    move/from16 v4, p4

    invoke-direct/range {v1 .. v14}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v0, v1}, Lmd;-><init>(Lqhj;)V

    return-object v0
.end method
