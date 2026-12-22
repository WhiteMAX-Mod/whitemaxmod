.class public final enum Lnl8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnl8;

.field public static final enum b:Lnl8;

.field public static final enum c:Lnl8;

.field public static final enum d:Lnl8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl8;

    const-string v1, "FIRST_FRAME_RENDERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnl8;->a:Lnl8;

    new-instance v0, Lnl8;

    const-string v1, "PLAYING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnl8;->b:Lnl8;

    new-instance v0, Lnl8;

    const-string v1, "READY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnl8;->c:Lnl8;

    new-instance v0, Lnl8;

    const-string v1, "PLAY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnl8;->d:Lnl8;

    return-void
.end method
