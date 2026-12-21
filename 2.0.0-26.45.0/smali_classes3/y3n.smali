.class public final enum Ly3n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ly3n;

.field public static final enum c:Ly3n;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly3n;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "CENTER_CROP"

    invoke-direct {v0, v2, v3, v4, v1}, Ly3n;-><init>(JLjava/lang/String;I)V

    sput-object v0, Ly3n;->b:Ly3n;

    new-instance v1, Ly3n;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "CIRCLE_INSCRIBED_RECTANGLE"

    invoke-direct {v1, v3, v4, v5, v2}, Ly3n;-><init>(JLjava/lang/String;I)V

    sput-object v1, Ly3n;->c:Ly3n;

    filled-new-array {v0, v1}, [Ly3n;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly3n;->d:Lvr7;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    long-to-int p1, p1

    iput-boolean p1, p0, Ly3n;->a:Z

    return-void
.end method
