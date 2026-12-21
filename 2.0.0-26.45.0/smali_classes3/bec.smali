.class public final enum Lbec;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbec;

.field public static final enum b:Lbec;

.field public static final enum c:Lbec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbec;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbec;->a:Lbec;

    new-instance v0, Lbec;

    const-string v1, "HAS_MESSAGES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbec;->b:Lbec;

    new-instance v0, Lbec;

    const-string v1, "HAS_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbec;->c:Lbec;

    return-void
.end method
