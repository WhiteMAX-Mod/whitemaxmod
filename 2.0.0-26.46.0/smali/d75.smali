.class public final enum Ld75;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld75;

.field public static final enum b:Ld75;

.field public static final enum c:Ld75;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld75;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld75;->a:Ld75;

    new-instance v0, Ld75;

    const-string v1, "DARK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld75;->b:Ld75;

    new-instance v0, Ld75;

    const-string v1, "UNIVERSAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld75;->c:Ld75;

    return-void
.end method
