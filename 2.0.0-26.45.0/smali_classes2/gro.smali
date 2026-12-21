.class public final enum Lgro;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgro;

.field public static final enum b:Lgro;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgro;

    const-string v1, "FG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgro;->a:Lgro;

    new-instance v0, Lgro;

    const-string v1, "BG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgro;->b:Lgro;

    return-void
.end method
