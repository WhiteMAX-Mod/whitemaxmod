.class public final enum Lkfe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkfe;

.field public static final enum b:Lkfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkfe;

    const-string v1, "NEUTRAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkfe;->a:Lkfe;

    new-instance v0, Lkfe;

    const-string v1, "NEGATIVE_AND_POSITIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkfe;->b:Lkfe;

    return-void
.end method
