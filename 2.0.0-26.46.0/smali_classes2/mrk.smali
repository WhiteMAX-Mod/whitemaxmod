.class public final enum Lmrk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmrk;

.field public static final enum c:Lmrk;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmrk;

    const/4 v1, 0x0

    const-string v2, "all"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lmrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmrk;->b:Lmrk;

    new-instance v1, Lmrk;

    const/4 v2, 0x1

    const-string v3, "owner"

    const-string v4, "OWNER"

    invoke-direct {v1, v4, v2, v3}, Lmrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmrk;->c:Lmrk;

    new-instance v2, Lmrk;

    const/4 v3, 0x2

    const-string v4, "story"

    const-string v5, "STORY"

    invoke-direct {v2, v5, v3, v4}, Lmrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lmrk;

    const/4 v4, 0x3

    const-string v5, "history"

    const-string v6, "HISTORY"

    invoke-direct {v3, v6, v4, v5}, Lmrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lmrk;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmrk;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmrk;->a:Ljava/lang/String;

    return-void
.end method
