.class public final enum Lmg4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmg4;

.field public static final enum b:Lmg4;

.field public static final enum c:Lmg4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmg4;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg4;->a:Lmg4;

    new-instance v0, Lmg4;

    const-string v1, "VOICE_CALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg4;->b:Lmg4;

    new-instance v0, Lmg4;

    const-string v1, "VIDEO_CALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg4;->c:Lmg4;

    return-void
.end method
