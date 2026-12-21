.class public final enum Ln35;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln35;

.field public static final enum b:Ln35;

.field public static final enum c:Ln35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln35;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln35;->a:Ln35;

    new-instance v0, Ln35;

    const-string v1, "DARK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln35;->b:Ln35;

    new-instance v0, Ln35;

    const-string v1, "UNIVERSAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln35;->c:Ln35;

    return-void
.end method
