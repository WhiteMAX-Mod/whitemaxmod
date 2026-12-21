.class public final enum Lfs3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfs3;

.field public static final enum b:Lfs3;

.field public static final enum c:Lfs3;

.field public static final enum d:Lfs3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfs3;

    const-string v1, "TITLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfs3;->a:Lfs3;

    new-instance v0, Lfs3;

    const-string v1, "ICON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfs3;->b:Lfs3;

    new-instance v0, Lfs3;

    const-string v1, "CHANGE_PARTICIPANT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfs3;->c:Lfs3;

    new-instance v0, Lfs3;

    const-string v1, "PIN_MESSAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfs3;->d:Lfs3;

    return-void
.end method
