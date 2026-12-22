.class public final enum Lbrj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbrj;

.field public static final enum b:Lbrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbrj;

    const-string v1, "VOICE_CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbrj;->a:Lbrj;

    new-instance v0, Lbrj;

    const-string v1, "VIDEO_CALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbrj;->b:Lbrj;

    return-void
.end method
