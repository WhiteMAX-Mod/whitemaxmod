.class public final enum Lcdn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcdn;

.field public static final enum c:Lcdn;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcdn;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "CENTER_CROP"

    invoke-direct {v0, v2, v3, v4, v1}, Lcdn;-><init>(JLjava/lang/String;I)V

    sput-object v0, Lcdn;->b:Lcdn;

    new-instance v1, Lcdn;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "CIRCLE_INSCRIBED_RECTANGLE"

    invoke-direct {v1, v3, v4, v5, v2}, Lcdn;-><init>(JLjava/lang/String;I)V

    sput-object v1, Lcdn;->c:Lcdn;

    filled-new-array {v0, v1}, [Lcdn;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcdn;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    long-to-int p1, p1

    iput-boolean p1, p0, Lcdn;->a:Z

    return-void
.end method
