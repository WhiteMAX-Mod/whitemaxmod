.class public final enum Lol3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lol3;

.field public static final enum c:Lol3;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lol3;

    const-string v1, "AFTER_JOIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lol3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lol3;->b:Lol3;

    new-instance v1, Lol3;

    const-string v2, "END_OF_FEED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lol3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lol3;->c:Lol3;

    filled-new-array {v0, v1}, [Lol3;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lol3;->d:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lol3;->a:Z

    return-void
.end method
