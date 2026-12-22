.class public final enum Lpqk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpqk;

.field public static final enum b:Lpqk;

.field public static final enum c:Lpqk;

.field public static final enum d:Lpqk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpqk;

    const-string v1, "INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpqk;->a:Lpqk;

    new-instance v0, Lpqk;

    const-string v1, "VIEWS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpqk;->b:Lpqk;

    new-instance v0, Lpqk;

    const-string v1, "PUBLISHING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpqk;->c:Lpqk;

    new-instance v0, Lpqk;

    const-string v1, "HIDDEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpqk;->d:Lpqk;

    return-void
.end method
