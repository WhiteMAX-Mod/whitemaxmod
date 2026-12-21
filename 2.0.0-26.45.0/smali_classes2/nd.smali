.class public final Lnd;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lhv3;

.field public final d:Lox3;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Lwt7;

.field public final n:Lwt7;


# direct methods
.method public constructor <init>(Lhv3;Lox3;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v1, v0, Lnd;->c:Lhv3;

    iput-object v2, v0, Lnd;->d:Lox3;

    move-object/from16 v3, p3

    iput-object v3, v0, Lnd;->e:Lvsa;

    move-object/from16 v3, p4

    iput-object v3, v0, Lnd;->f:Lvsa;

    move-object/from16 v3, p5

    iput-object v3, v0, Lnd;->g:Lvsa;

    move-object/from16 v3, p6

    iput-object v3, v0, Lnd;->h:Lvsa;

    move-object/from16 v3, p7

    iput-object v3, v0, Lnd;->i:Lvsa;

    const-class v3, Lnd;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnd;->j:Ljava/lang/String;

    iget-object v1, v1, Lhv3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    sget-object v3, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, v0, Lnd;->k:Z

    new-instance v3, Lbd;

    iget-object v6, v2, Lox3;->c:Ljava/lang/String;

    invoke-direct {v3, v6}, Lbd;-><init>(Ljava/lang/String;)V

    new-instance v6, Lad;

    new-instance v7, Lz9j;

    sget-wide v8, Li5e;->d:J

    invoke-static {v2, v1}, Ldd;->a(Lox3;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v1, 0x7f08087e

    invoke-static {v1}, Lhsp;->a(I)Lgta;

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

    invoke-direct/range {v7 .. v20}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v6, v7}, Lad;-><init>(Lz9j;)V

    sget-wide v1, Li5e;->a:J

    const v7, 0x7f11003e

    const v8, 0x7f0806e4

    invoke-static {v1, v2, v7, v8, v5}, Lnd;->c1(JIII)Lad;

    move-result-object v1

    sget-wide v7, Li5e;->f:J

    const v2, 0x7f110be6

    const v9, 0x7f080734

    invoke-static {v7, v8, v2, v9, v5}, Lnd;->c1(JIII)Lad;

    move-result-object v2

    sget-wide v7, Li5e;->g:J

    const v9, 0x7f110042

    const v10, 0x7f08081b

    invoke-static {v7, v8, v9, v10, v5}, Lnd;->c1(JIII)Lad;

    move-result-object v7

    sget-wide v8, Li5e;->e:J

    const v10, 0x7f110040

    const v11, 0x7f0807ee

    invoke-static {v8, v9, v10, v11, v5}, Lnd;->c1(JIII)Lad;

    move-result-object v8

    sget-wide v9, Li5e;->c:J

    const v11, 0x7f11003f

    const v12, 0x7f0806f7

    const/4 v13, 0x2

    invoke-static {v9, v10, v11, v12, v13}, Lnd;->c1(JIII)Lad;

    move-result-object v9

    const/4 v10, 0x7

    new-array v10, v10, [Lcd;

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

    invoke-static {v10}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnd;->l:Ljava/util/List;

    new-instance v1, Lwt7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lnd;->m:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lnd;->n:Lwt7;

    return-void
.end method

.method public static c1(JIII)Lad;
    .locals 15

    new-instance v0, Lad;

    invoke-static/range {p2 .. p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lhsp;->a(I)Lgta;

    move-result-object v9

    new-instance v1, Lz9j;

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

    invoke-direct/range {v1 .. v14}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v0, v1}, Lad;-><init>(Lz9j;)V

    return-object v0
.end method
