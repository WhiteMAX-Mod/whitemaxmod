.class public final enum Loyi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loyi;

.field public static final enum b:Loyi;

.field public static final enum c:Loyi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loyi;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loyi;->a:Loyi;

    new-instance v0, Loyi;

    const-string v1, "FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loyi;->b:Loyi;

    new-instance v0, Loyi;

    const-string v1, "COLLAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loyi;->c:Loyi;

    return-void
.end method
