.class public final enum Ld87;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld87;

.field public static final enum b:Ld87;

.field public static final enum c:Ld87;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld87;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld87;->a:Ld87;

    new-instance v0, Ld87;

    const-string v1, "AUTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld87;->b:Ld87;

    new-instance v0, Ld87;

    const-string v1, "NEVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld87;->c:Ld87;

    return-void
.end method
