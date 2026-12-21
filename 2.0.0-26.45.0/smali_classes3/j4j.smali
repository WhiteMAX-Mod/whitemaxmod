.class public final enum Lj4j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj4j;

.field public static final enum b:Lj4j;

.field public static final enum c:Lj4j;

.field public static final enum d:Lj4j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj4j;

    const-string v1, "UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4j;->a:Lj4j;

    new-instance v0, Lj4j;

    const-string v1, "REMOVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4j;->b:Lj4j;

    new-instance v0, Lj4j;

    const-string v1, "ACTIVATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4j;->c:Lj4j;

    new-instance v0, Lj4j;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4j;->d:Lj4j;

    return-void
.end method
