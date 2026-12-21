.class public final enum Lo3a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lo3a;

.field public static final enum b:Lo3a;

.field public static final enum c:Lo3a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo3a;

    const-string v1, "CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3a;->a:Lo3a;

    new-instance v0, Lo3a;

    const-string v1, "HANDLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3a;->b:Lo3a;

    new-instance v0, Lo3a;

    const-string v1, "STALE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3a;->c:Lo3a;

    return-void
.end method
