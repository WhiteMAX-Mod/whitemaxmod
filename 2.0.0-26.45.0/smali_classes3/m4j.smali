.class public final enum Lm4j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lm4j;

.field public static final enum b:Lm4j;

.field public static final enum c:Lm4j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm4j;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm4j;->a:Lm4j;

    new-instance v0, Lm4j;

    const-string v1, "CREATING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm4j;->b:Lm4j;

    new-instance v0, Lm4j;

    const-string v1, "CREATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm4j;->c:Lm4j;

    return-void
.end method
