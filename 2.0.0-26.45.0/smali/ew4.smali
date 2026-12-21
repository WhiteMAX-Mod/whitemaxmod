.class public final enum Lew4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lew4;

.field public static final enum b:Lew4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew4;

    const-string v1, "AHEAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lew4;->a:Lew4;

    new-instance v0, Lew4;

    const-string v1, "BEHIND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lew4;->b:Lew4;

    return-void
.end method
