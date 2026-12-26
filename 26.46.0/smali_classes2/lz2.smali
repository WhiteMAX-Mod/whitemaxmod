.class public final enum Llz2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llz2;

.field public static final enum b:Llz2;

.field public static final enum c:Llz2;

.field public static final enum d:Llz2;

.field public static final enum e:Llz2;

.field public static final enum f:Llz2;

.field public static final synthetic g:[Llz2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llz2;

    const-string v1, "BLUETOOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llz2;->a:Llz2;

    new-instance v1, Llz2;

    const-string v2, "WIRED_HEADSET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llz2;->b:Llz2;

    new-instance v2, Llz2;

    const-string v3, "EARPIECE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llz2;->c:Llz2;

    new-instance v3, Llz2;

    const-string v4, "SPEAKER_PHONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llz2;->d:Llz2;

    new-instance v4, Llz2;

    const-string v5, "NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llz2;->e:Llz2;

    new-instance v5, Llz2;

    const-string v6, "BLUETOOTH_INTENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llz2;->f:Llz2;

    filled-new-array/range {v0 .. v5}, [Llz2;

    move-result-object v0

    sput-object v0, Llz2;->g:[Llz2;

    return-void
.end method

.method public static values()[Llz2;
    .locals 1

    sget-object v0, Llz2;->g:[Llz2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llz2;

    return-object v0
.end method
