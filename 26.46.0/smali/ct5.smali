.class public final enum Lct5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lct5;

.field public static final enum b:Lct5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lct5;

    const-string v1, "BLOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct5;->a:Lct5;

    new-instance v0, Lct5;

    const-string v1, "REMOVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct5;->b:Lct5;

    return-void
.end method
