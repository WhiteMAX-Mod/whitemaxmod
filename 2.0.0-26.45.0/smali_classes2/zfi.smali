.class public final enum Lzfi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzfi;

.field public static final enum b:Lzfi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzfi;

    const-string v1, "PREVIEW_VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzfi;->a:Lzfi;

    new-instance v0, Lzfi;

    const-string v1, "SCREEN_FLASH_VIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzfi;->b:Lzfi;

    return-void
.end method
