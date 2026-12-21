.class public final enum Lkjj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkjj;

.field public static final enum b:Lkjj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkjj;

    const-string v1, "VOICE_CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkjj;->a:Lkjj;

    new-instance v0, Lkjj;

    const-string v1, "VIDEO_CALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkjj;->b:Lkjj;

    return-void
.end method
