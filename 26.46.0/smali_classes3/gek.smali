.class public final enum Lgek;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lfek;

.field public static final enum d:Lgek;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B

.field public final b:Lfse;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lgek;

    const/4 v1, 0x0

    sget-object v2, Lfse;->d:Lfse;

    const-string v3, "SPACE"

    invoke-direct {v0, v3, v1, v1, v2}, Lgek;-><init>(Ljava/lang/String;IILfse;)V

    sput-object v0, Lgek;->d:Lgek;

    new-instance v1, Lgek;

    sget-object v2, Lfse;->l:Lfse;

    const-string v3, "BURGUNDY"

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v1, v3, v4, v5, v2}, Lgek;-><init>(Ljava/lang/String;IILfse;)V

    new-instance v2, Lgek;

    sget-object v3, Lfse;->g:Lfse;

    const-string v6, "NATURE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4, v3}, Lgek;-><init>(Ljava/lang/String;IILfse;)V

    new-instance v3, Lgek;

    sget-object v4, Lfse;->h:Lfse;

    const-string v6, "NEON"

    const/4 v8, 0x3

    invoke-direct {v3, v6, v8, v7, v4}, Lgek;-><init>(Ljava/lang/String;IILfse;)V

    new-instance v4, Lgek;

    sget-object v6, Lfse;->k:Lfse;

    const-string v7, "SIMPLE"

    const/4 v9, 0x4

    invoke-direct {v4, v7, v9, v8, v6}, Lgek;-><init>(Ljava/lang/String;IILfse;)V

    move v6, v5

    new-instance v5, Lgek;

    sget-object v7, Lfse;->i:Lfse;

    const-string v8, "MOSCOW"

    const/4 v10, 0x5

    invoke-direct {v5, v8, v10, v9, v7}, Lgek;-><init>(Ljava/lang/String;IILfse;)V

    move v7, v6

    new-instance v6, Lgek;

    const-string v8, "LEBEDEV"

    sget-object v9, Lfse;->j:Lfse;

    invoke-direct {v6, v8, v7, v10, v9}, Lgek;-><init>(Ljava/lang/String;IILfse;)V

    filled-new-array/range {v0 .. v6}, [Lgek;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgek;->e:Lhw7;

    new-instance v0, Lfek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgek;->c:Lfek;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILfse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lgek;->a:B

    iput-object p4, p0, Lgek;->b:Lfse;

    return-void
.end method
