.class public final enum Llfe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llfe;

.field public static final enum b:Llfe;

.field public static final enum c:Llfe;

.field public static final enum d:Llfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llfe;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llfe;->a:Llfe;

    new-instance v0, Llfe;

    const-string v1, "SMALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llfe;->b:Llfe;

    new-instance v0, Llfe;

    const-string v1, "MEDIUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llfe;->c:Llfe;

    new-instance v0, Llfe;

    const-string v1, "BIG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llfe;->d:Llfe;

    return-void
.end method
