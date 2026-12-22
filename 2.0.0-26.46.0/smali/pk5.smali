.class public abstract Lpk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj08;

.field public static final b:Lj08;

.field public static final c:Lbza;

.field public static final d:Lggl;

.field public static final e:Lggl;

.field public static final f:Lggl;

.field public static final g:Lj08;

.field public static final h:Lo11;

.field public static final i:Lpie;

.field public static final j:Lggl;

.field public static final k:Lggl;

.field public static final l:Lggl;

.field public static final m:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lj08;

    const/4 v11, 0x0

    const/16 v12, 0x240

    const-string v1, "common"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1388

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v12}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    sput-object v0, Lpk5;->a:Lj08;

    const-string v1, "single-net"

    const/16 v2, 0x37e

    invoke-static {v0, v1, v2}, Lj08;->a(Lj08;Ljava/lang/String;I)Lj08;

    move-result-object v0

    sput-object v0, Lpk5;->b:Lj08;

    new-instance v0, Lkk5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lpk5;->c:Lbza;

    new-instance v0, Lkk5;

    invoke-direct {v0, v2}, Lkk5;-><init>(B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    sput-object v2, Lpk5;->d:Lggl;

    new-instance v0, Lkk5;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lkk5;-><init>(B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    sput-object v3, Lpk5;->e:Lggl;

    new-instance v0, Lkk5;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lkk5;-><init>(B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    sput-object v3, Lpk5;->f:Lggl;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    add-int/lit8 v7, v0, -0x1

    new-instance v4, Lj08;

    const/4 v15, 0x0

    const/16 v16, 0x260

    const-string v5, "computation"

    const-wide/16 v8, 0x1388

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    sput-object v4, Lpk5;->g:Lj08;

    sget-object v15, Lo11;->e:Lo11;

    sput-object v15, Lpk5;->h:Lo11;

    new-instance v5, Lpie;

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {v3, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    invoke-static {v2, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    new-instance v13, Lc6;

    const/16 v0, 0x1d

    invoke-direct {v13, v0}, Lc6;-><init>(B)V

    new-instance v14, Lmk5;

    invoke-direct {v14, v1}, Lmk5;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v15}, Lpie;-><init>(ZJJZZLv59;Lv59;Lc35;)V

    sput-object v5, Lpk5;->i:Lpie;

    new-instance v0, Lkk5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lpk5;->j:Lggl;

    new-instance v0, Lkk5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lpk5;->k:Lggl;

    new-instance v0, Lkk5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lpk5;->l:Lggl;

    new-instance v0, Lkk5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lpk5;->m:Lggl;

    return-void
.end method
