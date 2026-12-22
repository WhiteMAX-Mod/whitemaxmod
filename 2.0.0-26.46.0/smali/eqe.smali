.class public final Leqe;
.super Ln3;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final e:Ld7a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "opcodeStats"

    const-string v2, "getOpcodeStats()Ljava/lang/String;"

    const-class v3, Leqe;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Leqe;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lig8;Laab;)V
    .locals 2

    const-string v0, "account_stat_prefs"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3, p2}, Ln3;-><init>(Landroid/content/Context;Ljava/lang/String;Lig8;)V

    new-instance p1, Ld7a;

    iget-object p2, p0, Ln3;->d:Lgza;

    const-class p3, Ljava/lang/String;

    invoke-static {p3}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p3

    const-string v0, ""

    const-string v1, "session.opcode_stats"

    invoke-direct {p1, p3, p2, v0, v1}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Leqe;->e:Ld7a;

    return-void
.end method
