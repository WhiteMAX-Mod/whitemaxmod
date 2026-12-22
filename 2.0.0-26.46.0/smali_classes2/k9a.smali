.class public final enum Lk9a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk9a;

.field public static final enum b:Lk9a;

.field public static final enum c:Lk9a;

.field public static final enum d:Lk9a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk9a;

    const-string v1, "CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk9a;->a:Lk9a;

    new-instance v0, Lk9a;

    const-string v1, "HANDLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk9a;->b:Lk9a;

    new-instance v0, Lk9a;

    const-string v1, "GROUP_HANDLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk9a;->c:Lk9a;

    new-instance v0, Lk9a;

    const-string v1, "STALE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk9a;->d:Lk9a;

    return-void
.end method
