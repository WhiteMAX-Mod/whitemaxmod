.class public final enum Lz8e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz8e;

.field public static final enum b:Lz8e;

.field public static final enum c:Lz8e;

.field public static final enum d:Lz8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz8e;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz8e;->a:Lz8e;

    new-instance v0, Lz8e;

    const-string v1, "SMALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz8e;->b:Lz8e;

    new-instance v0, Lz8e;

    const-string v1, "MEDIUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz8e;->c:Lz8e;

    new-instance v0, Lz8e;

    const-string v1, "BIG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz8e;->d:Lz8e;

    return-void
.end method
