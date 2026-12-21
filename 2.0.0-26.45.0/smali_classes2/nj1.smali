.class public final enum Lnj1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnj1;

.field public static final enum c:Lnj1;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnj1;

    const-string v1, "ORGANIZATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnj1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnj1;->b:Lnj1;

    new-instance v1, Lnj1;

    const-string v2, "GOVERNMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnj1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnj1;->c:Lnj1;

    filled-new-array {v0, v1}, [Lnj1;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnj1;->d:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lnj1;->a:Z

    return-void
.end method
