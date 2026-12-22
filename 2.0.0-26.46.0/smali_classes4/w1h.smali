.class public final enum Lw1h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw1h;

.field public static final enum b:Lw1h;

.field public static final enum c:Lw1h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw1h;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1h;->a:Lw1h;

    new-instance v0, Lw1h;

    const-string v1, "DISCLAIMER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1h;->b:Lw1h;

    new-instance v0, Lw1h;

    const-string v1, "ICON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1h;->c:Lw1h;

    return-void
.end method
