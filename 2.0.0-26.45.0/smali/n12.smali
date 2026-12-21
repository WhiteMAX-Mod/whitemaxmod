.class public final enum Ln12;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ln12;

.field public static final enum c:Ln12;

.field public static final enum d:Ln12;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln12;

    const-string v1, "HUNGUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ln12;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ln12;

    const-string v2, "CANCELED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ln12;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ln12;->b:Ln12;

    new-instance v2, Ln12;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Ln12;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ln12;->c:Ln12;

    new-instance v3, Ln12;

    const-string v4, "MISSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Ln12;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ln12;->d:Ln12;

    filled-new-array {v0, v1, v2, v3}, [Ln12;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln12;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln12;->a:Ljava/lang/String;

    return-void
.end method
