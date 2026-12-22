.class public final enum Lsee;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsee;

.field public static final enum b:Lsee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsee;

    const-string v1, "ICON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsee;->a:Lsee;

    new-instance v0, Lsee;

    const-string v1, "ICON_WITH_TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsee;->b:Lsee;

    return-void
.end method
