.class public final enum Loni;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loni;

.field public static final enum b:Loni;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loni;

    const-string v1, "PREVIEW_VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loni;->a:Loni;

    new-instance v0, Loni;

    const-string v1, "SCREEN_FLASH_VIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loni;->b:Loni;

    return-void
.end method
