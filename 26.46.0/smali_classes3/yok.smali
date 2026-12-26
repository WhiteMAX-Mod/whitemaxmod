.class public final enum Lyok;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyok;

.field public static final enum b:Lyok;

.field public static final enum c:Lyok;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyok;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyok;->a:Lyok;

    new-instance v0, Lyok;

    const-string v1, "READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyok;->b:Lyok;

    new-instance v0, Lyok;

    const-string v1, "SENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyok;->c:Lyok;

    return-void
.end method
