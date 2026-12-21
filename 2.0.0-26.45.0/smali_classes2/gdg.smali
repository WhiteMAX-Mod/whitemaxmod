.class public final enum Lgdg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgdg;

.field public static final enum b:Lgdg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgdg;

    const-string v1, "Gallery"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgdg;->a:Lgdg;

    new-instance v0, Lgdg;

    const-string v1, "Permissions"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgdg;->b:Lgdg;

    return-void
.end method
