.class public final enum Lvg8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvg8;

.field public static final enum b:Lvg8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvg8;

    const-string v1, "FILE_TOO_BIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvg8;->a:Lvg8;

    new-instance v0, Lvg8;

    const-string v1, "UNSUPPORTED_EXTENSION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvg8;->b:Lvg8;

    return-void
.end method
