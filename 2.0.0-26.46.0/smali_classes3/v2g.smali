.class public final enum Lv2g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lv2g;

.field public static final enum c:Lv2g;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv2g;

    const-string v1, "END"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv2g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv2g;->b:Lv2g;

    new-instance v1, Lv2g;

    const-string v2, "INLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lv2g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv2g;->c:Lv2g;

    filled-new-array {v0, v1}, [Lv2g;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv2g;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lv2g;->a:Z

    return-void
.end method
