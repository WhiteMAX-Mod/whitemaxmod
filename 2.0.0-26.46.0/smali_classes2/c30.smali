.class public final enum Lc30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lc30;

.field public static final enum b:Lc30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc30;

    const-string v1, "ARCHIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc30;->a:Lc30;

    new-instance v0, Lc30;

    const-string v1, "UNARCHIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc30;->b:Lc30;

    return-void
.end method
