.class public final enum Lg03;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg03;

.field public static final enum b:Lg03;

.field public static final enum c:Lg03;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg03;

    const-string v1, "OUTGOING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg03;->a:Lg03;

    new-instance v0, Lg03;

    const-string v1, "INCOMING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg03;->b:Lg03;

    new-instance v0, Lg03;

    const-string v1, "GROUP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg03;->c:Lg03;

    return-void
.end method
