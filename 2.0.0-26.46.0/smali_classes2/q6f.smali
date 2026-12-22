.class public final enum Lq6f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq6f;

.field public static final enum c:Lq6f;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq6f;

    const/4 v1, 0x0

    const-string v2, "hand"

    const-string v3, "HAND_RAISED"

    invoke-direct {v0, v3, v1, v2}, Lq6f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lq6f;->b:Lq6f;

    new-instance v1, Lq6f;

    const/4 v2, 0x1

    const-string v3, "drat"

    const-string v4, "ASSISTANCE_REQUESTED"

    invoke-direct {v1, v4, v2, v3}, Lq6f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lq6f;->c:Lq6f;

    filled-new-array {v0, v1}, [Lq6f;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq6f;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq6f;->a:Ljava/lang/String;

    return-void
.end method
