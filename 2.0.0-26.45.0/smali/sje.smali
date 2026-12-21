.class public final Lsje;
.super Ln3;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final e:Li1a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "opcodeStats"

    const-string v2, "getOpcodeStats()Ljava/lang/String;"

    const-class v3, Lsje;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsje;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lob8;Lw3b;)V
    .locals 2

    const-string v0, "account_stat_prefs"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3, p2}, Ln3;-><init>(Landroid/content/Context;Ljava/lang/String;Lob8;)V

    new-instance p1, Li1a;

    iget-object p2, p0, Ln3;->d:Lata;

    const-class p3, Ljava/lang/String;

    invoke-static {p3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p3

    const-string v0, ""

    const-string v1, "session.opcode_stats"

    invoke-direct {p1, p3, p2, v0, v1}, Li1a;-><init>(Lfx4;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsje;->e:Li1a;

    return-void
.end method
