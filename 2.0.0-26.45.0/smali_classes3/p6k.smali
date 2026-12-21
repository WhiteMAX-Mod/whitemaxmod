.class public final enum Lp6k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lo6k;

.field public static final enum d:Lp6k;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B

.field public final b:Lple;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp6k;

    const/4 v1, 0x0

    sget-object v2, Lple;->d:Lple;

    const-string v3, "SPACE"

    invoke-direct {v0, v3, v1, v1, v2}, Lp6k;-><init>(Ljava/lang/String;IILple;)V

    sput-object v0, Lp6k;->d:Lp6k;

    new-instance v1, Lp6k;

    const/4 v2, 0x1

    sget-object v3, Lple;->e:Lple;

    const-string v4, "NATURE"

    invoke-direct {v1, v4, v2, v2, v3}, Lp6k;-><init>(Ljava/lang/String;IILple;)V

    new-instance v2, Lp6k;

    const/4 v3, 0x2

    sget-object v4, Lple;->f:Lple;

    const-string v5, "NEON"

    invoke-direct {v2, v5, v3, v3, v4}, Lp6k;-><init>(Ljava/lang/String;IILple;)V

    new-instance v3, Lp6k;

    const/4 v4, 0x3

    sget-object v5, Lple;->g:Lple;

    const-string v6, "SIMPLE"

    invoke-direct {v3, v6, v4, v4, v5}, Lp6k;-><init>(Ljava/lang/String;IILple;)V

    new-instance v4, Lp6k;

    const/4 v5, 0x4

    sget-object v6, Lple;->h:Lple;

    const-string v7, "MOSCOW"

    invoke-direct {v4, v7, v5, v5, v6}, Lp6k;-><init>(Ljava/lang/String;IILple;)V

    new-instance v5, Lp6k;

    const/4 v6, 0x5

    sget-object v7, Lple;->i:Lple;

    const-string v8, "LEBEDEV"

    invoke-direct {v5, v8, v6, v6, v7}, Lp6k;-><init>(Ljava/lang/String;IILple;)V

    filled-new-array/range {v0 .. v5}, [Lp6k;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lp6k;->e:Lvr7;

    new-instance v0, Lo6k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp6k;->c:Lo6k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILple;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lp6k;->a:B

    iput-object p4, p0, Lp6k;->b:Lple;

    return-void
.end method
