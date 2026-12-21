.class public final enum Lvug;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvug;

.field public static final enum b:Lvug;

.field public static final enum c:Lvug;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvug;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvug;->a:Lvug;

    new-instance v0, Lvug;

    const-string v1, "DISCLAIMER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvug;->b:Lvug;

    new-instance v0, Lvug;

    const-string v1, "ICON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvug;->c:Lvug;

    return-void
.end method
