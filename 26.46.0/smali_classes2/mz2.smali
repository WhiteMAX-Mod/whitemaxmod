.class public final enum Lmz2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmz2;

.field public static final enum b:Lmz2;

.field public static final enum c:Lmz2;

.field public static final enum d:Lmz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmz2;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmz2;->a:Lmz2;

    new-instance v0, Lmz2;

    const-string v1, "DIALING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmz2;->b:Lmz2;

    new-instance v0, Lmz2;

    const-string v1, "RINGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmz2;->c:Lmz2;

    new-instance v0, Lmz2;

    const-string v1, "CONVERSATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmz2;->d:Lmz2;

    return-void
.end method
