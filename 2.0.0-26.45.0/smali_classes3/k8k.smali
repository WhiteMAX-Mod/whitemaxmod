.class public final enum Lk8k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk8k;

.field public static final enum c:Lk8k;

.field public static final enum d:Lk8k;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk8k;

    const/4 v1, 0x0

    const-string v2, "recent"

    const-string v3, "RECENT"

    invoke-direct {v0, v3, v1, v2}, Lk8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk8k;->b:Lk8k;

    new-instance v1, Lk8k;

    const/4 v2, 0x1

    const-string v3, "favorite"

    const-string v4, "FAVORITE"

    invoke-direct {v1, v4, v2, v3}, Lk8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lk8k;->c:Lk8k;

    new-instance v2, Lk8k;

    const/4 v3, 0x2

    const-string v4, "set"

    const-string v5, "SET"

    invoke-direct {v2, v5, v3, v4}, Lk8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lk8k;->d:Lk8k;

    filled-new-array {v0, v1, v2}, [Lk8k;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk8k;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk8k;->a:Ljava/lang/String;

    return-void
.end method
