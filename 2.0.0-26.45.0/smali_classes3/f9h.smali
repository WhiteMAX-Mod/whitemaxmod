.class public final enum Lf9h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lf9h;

.field public static final enum b:Lf9h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf9h;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9h;->a:Lf9h;

    new-instance v0, Lf9h;

    const-string v1, "BIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9h;->b:Lf9h;

    return-void
.end method
