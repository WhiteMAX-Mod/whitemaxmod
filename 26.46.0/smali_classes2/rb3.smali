.class public final enum Lrb3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrb3;

.field public static final enum b:Lrb3;

.field public static final enum c:Lrb3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrb3;

    const-string v1, "Enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrb3;->a:Lrb3;

    new-instance v0, Lrb3;

    const-string v1, "Disabled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrb3;->b:Lrb3;

    new-instance v0, Lrb3;

    const-string v1, "Suspended"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrb3;->c:Lrb3;

    return-void
.end method
