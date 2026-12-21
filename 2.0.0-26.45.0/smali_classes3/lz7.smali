.class public final enum Llz7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llz7;

.field public static final enum b:Llz7;

.field public static final enum c:Llz7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llz7;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llz7;->a:Llz7;

    new-instance v0, Llz7;

    const-string v1, "REMOTE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llz7;->b:Llz7;

    new-instance v0, Llz7;

    const-string v1, "LOCAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llz7;->c:Llz7;

    return-void
.end method
