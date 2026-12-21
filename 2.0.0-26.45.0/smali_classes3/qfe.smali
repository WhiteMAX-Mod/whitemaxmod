.class public final enum Lqfe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqfe;

.field public static final enum b:Lqfe;

.field public static final enum c:Lqfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqfe;

    const-string v1, "SHOW_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqfe;->a:Lqfe;

    new-instance v0, Lqfe;

    const-string v1, "UNPIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqfe;->b:Lqfe;

    new-instance v0, Lqfe;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqfe;->c:Lqfe;

    return-void
.end method
