.class public final enum Lr4n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lr4n;

.field public static final enum b:Lr4n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr4n;

    const-string v1, "ASPECT_RATIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr4n;->a:Lr4n;

    new-instance v0, Lr4n;

    const-string v1, "FILL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr4n;->b:Lr4n;

    return-void
.end method
