.class public final Ltdi;
.super Ln3;
.source "SourceFile"

# interfaces
.implements Lsdi;


# static fields
.field public static final synthetic p:[Lpwa;


# instance fields
.field public final e:Lm3;

.field public final f:Ld7a;

.field public final g:Ld7a;

.field public final h:Ld7a;

.field public final i:Lm3;

.field public final j:Ld7a;

.field public final k:Ld7a;

.field public final l:Ld7a;

.field public final m:Ld7a;

.field public final n:Lm3;

.field public final o:Ld7a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lp3h;

    const-class v1, Ltdi;

    const-string v2, "fontSizeModeFlow"

    const-string v3, "getFontSizeModeFlow()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v3, "isDisableIncomingCalls"

    const-string v5, "isDisableIncomingCalls()Z"

    invoke-direct {v2, v1, v3, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqld;

    const-string v5, "hasMissedCallWithoutFsi"

    const-string v6, "getHasMissedCallWithoutFsi()Z"

    invoke-direct {v3, v1, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "missedCallFsiSheetShownTime"

    const-string v7, "getMissedCallFsiSheetShownTime()J"

    invoke-direct {v5, v1, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lp3h;

    const-string v7, "deviceIdFlow"

    const-string v8, "getDeviceIdFlow()Lkotlinx/coroutines/flow/MutableStateFlow;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lqld;

    const-string v8, "remoteEmojiSpritesVersion"

    const-string v9, "getRemoteEmojiSpritesVersion()I"

    invoke-direct {v7, v1, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "isVoipCallLogEnabled"

    const-string v10, "isVoipCallLogEnabled()Z"

    invoke-direct {v8, v1, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "lang"

    const-string v11, "getLang()Ljava/lang/String;"

    invoke-direct {v9, v1, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqld;

    const-string v11, "isCustomLangSet"

    const-string v12, "isCustomLangSet()Z"

    invoke-direct {v10, v1, v11, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lp3h;

    const-string v12, "revisionTime"

    const-string v13, "getRevisionTime()Lkotlinx/coroutines/flow/MutableStateFlow;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lqld;

    const-string v13, "frescoDebug"

    const-string v14, "getFrescoDebug()Z"

    invoke-direct {v12, v1, v13, v14}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    sput-object v1, Ltdi;->p:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lig8;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "root"

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v2, v1, v3}, Ln3;-><init>(Landroid/content/Context;Ljava/lang/String;Lig8;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lm3;

    iget-object v5, v0, Ln3;->d:Lgza;

    iget-object v6, v0, Ln3;->b:Lsoj;

    const-class v1, Ljava/lang/Integer;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v3, "font.size"

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgza;Lsoj;Ls05;)V

    iput-object v2, v0, Ltdi;->e:Lm3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ld7a;

    iget-object v4, v0, Ln3;->d:Lgza;

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v6

    const-string v7, "dev.calls.disable_incoming"

    invoke-direct {v3, v6, v4, v2, v7}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Ltdi;->f:Ld7a;

    new-instance v3, Ld7a;

    iget-object v4, v0, Ln3;->d:Lgza;

    invoke-static {v5}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v6

    const-string v7, "calls.missed_without_fsi"

    invoke-direct {v3, v6, v4, v2, v7}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Ltdi;->g:Ld7a;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v6, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    const-class v9, Ljava/lang/Long;

    invoke-static {v9}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v10

    const-string v11, "calls.missed_without_fsi.sheet_shown_time"

    invoke-direct {v6, v10, v7, v8, v11}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Ltdi;->h:Ld7a;

    new-instance v12, Lm3;

    iget-object v15, v0, Ln3;->d:Lgza;

    iget-object v6, v0, Ln3;->b:Lsoj;

    const-class v7, Ljava/lang/String;

    invoke-static {v7}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v17

    const-string v13, "device.id"

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lm3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgza;Lsoj;Ls05;)V

    iput-object v12, v0, Ltdi;->i:Lm3;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Ld7a;

    iget-object v11, v0, Ln3;->d:Lgza;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    const-string v12, "emoji.remote_sprites.version"

    invoke-direct {v10, v1, v11, v6, v12}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Ltdi;->j:Ld7a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Ld7a;

    iget-object v10, v0, Ln3;->d:Lgza;

    invoke-static {v5}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v11

    const-string v12, "calls.voip_call_log.enabled"

    invoke-direct {v6, v11, v10, v1, v12}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Ltdi;->k:Ld7a;

    new-instance v1, Ld7a;

    iget-object v6, v0, Ln3;->d:Lgza;

    invoke-static {v7}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v10, "ru"

    const-string v11, "lang.lang"

    invoke-direct {v1, v7, v6, v10, v11}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Ltdi;->l:Ld7a;

    new-instance v1, Ld7a;

    iget-object v6, v0, Ln3;->d:Lgza;

    invoke-static {v5}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v10, "lang.is_custom"

    invoke-direct {v1, v7, v6, v2, v10}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Ltdi;->m:Ld7a;

    new-instance v6, Lm3;

    move-object v1, v9

    iget-object v9, v0, Ln3;->d:Lgza;

    iget-object v10, v0, Ln3;->b:Lsoj;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v11

    const-string v7, "push.revisionTime"

    invoke-direct/range {v6 .. v11}, Lm3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgza;Lsoj;Ls05;)V

    iput-object v6, v0, Ltdi;->n:Lm3;

    new-instance v1, Ld7a;

    iget-object v6, v0, Ln3;->d:Lgza;

    invoke-static {v5}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v5

    const-string v7, "debug.fresco.enabled"

    invoke-direct {v1, v5, v6, v2, v7}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Ltdi;->o:Ld7a;

    invoke-virtual {v0}, Ltdi;->j()Lwld;

    move-result-object v1

    check-cast v1, Ll3;

    invoke-virtual {v1}, Ll3;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ltdi;->j()Lwld;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v0, Ll3;

    invoke-virtual {v0, v1}, Ll3;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h()Ll3;
    .locals 2

    sget-object v0, Ltdi;->p:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ltdi;->e:Lm3;

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    sget-object v0, Ltdi;->p:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Ltdi;->l:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lwld;
    .locals 2

    sget-object v0, Ltdi;->p:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object p0, p0, Ltdi;->n:Lm3;

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ltdi;->p:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Ltdi;->l:Ld7a;

    invoke-virtual {v1, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
