.class public final enum Lccj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lccj;

.field public static final enum b:Lccj;

.field public static final enum c:Lccj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lccj;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lccj;->a:Lccj;

    new-instance v0, Lccj;

    const-string v1, "CREATING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lccj;->b:Lccj;

    new-instance v0, Lccj;

    const-string v1, "CREATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lccj;->c:Lccj;

    return-void
.end method
