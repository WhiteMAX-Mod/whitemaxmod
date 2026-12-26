.class public final enum Li84;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Li84;

.field public static final enum c:Li84;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li84;

    const/4 v1, 0x0

    const-string v2, "add"

    const-string v3, "ADD"

    invoke-direct {v0, v3, v1, v2}, Li84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li84;->b:Li84;

    new-instance v0, Li84;

    const/4 v1, 0x1

    const-string v2, "remove"

    const-string v3, "REMOVE"

    invoke-direct {v0, v3, v1, v2}, Li84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li84;->c:Li84;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li84;->a:Ljava/lang/String;

    return-void
.end method
