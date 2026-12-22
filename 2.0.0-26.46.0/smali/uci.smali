.class public final Luci;
.super Ln3;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lpwa;


# instance fields
.field public final e:Ld7a;

.field public final f:Ld7a;

.field public final g:Ld7a;

.field public final h:Ld7a;

.field public final i:Ld7a;

.field public final j:Lr5c;

.field public final k:Lyq7;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqld;

    const-string v1, "socModel"

    const-string v2, "getSocModel()Ljava/lang/String;"

    const-class v3, Luci;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "fileOpenStats"

    const-string v4, "getFileOpenStats()Ljava/lang/String;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "phonebookSize"

    const-string v5, "getPhonebookSize()I"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "anrDetected"

    const-string v6, "getAnrDetected()Z"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "crashDetected"

    const-string v7, "getCrashDetected()I"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "appClockDump"

    const-string v8, "getAppClockDump()Lru/ok/tamtam/models/AppClockDump;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "startupEnvDump"

    const-string v9, "getStartupEnvDump()Lone/me/sdk/prefs/StartupEnvDump;"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    new-array v3, v3, [Lpwa;

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    const/4 v0, 0x6

    aput-object v7, v3, v0

    sput-object v3, Luci;->m:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lig8;)V
    .locals 10

    const-string v0, "stat_prefs"

    invoke-direct {p0, p1, v0, p2}, Ln3;-><init>(Landroid/content/Context;Ljava/lang/String;Lig8;)V

    new-instance p1, Ld7a;

    iget-object p2, p0, Ln3;->d:Lgza;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "device.soc.model"

    invoke-direct {p1, v1, p2, v2, v3}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luci;->e:Ld7a;

    new-instance p1, Ld7a;

    iget-object p2, p0, Ln3;->d:Lgza;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-string v1, ""

    const-string v2, "file.open_stats"

    invoke-direct {p1, v0, p2, v1, v2}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luci;->f:Ld7a;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Ld7a;

    iget-object v1, p0, Ln3;->d:Lgza;

    const-class v2, Ljava/lang/Integer;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v3

    const-string v4, "app.phonebook.size"

    invoke-direct {v0, v3, v1, p2, v4}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Luci;->g:Ld7a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ld7a;

    iget-object v3, p0, Ln3;->d:Lgza;

    const-class v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v5, "app.anr.detected"

    invoke-direct {v1, v4, v3, v0, v5}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Luci;->h:Ld7a;

    new-instance v0, Ld7a;

    iget-object v1, p0, Ln3;->d:Lgza;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v2

    const-string v3, "app.crash.detected"

    invoke-direct {v0, v2, v1, p2, v3}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Luci;->i:Ld7a;

    new-instance v4, Lvw;

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f

    const-wide/16 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lvw;-><init>(JJI)V

    new-instance p2, Lr5c;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v4, v0}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Luci;->j:Lr5c;

    new-instance p2, Lyq7;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Luci;->k:Lyq7;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Luci;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
