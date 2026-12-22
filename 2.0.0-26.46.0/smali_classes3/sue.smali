.class public final enum Lsue;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsue;

.field public static final enum b:Lsue;

.field public static final enum c:Lsue;

.field public static final enum d:Lsue;

.field public static final enum e:Lsue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsue;

    const-string v1, "SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsue;->a:Lsue;

    new-instance v0, Lsue;

    const-string v1, "RENDERER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsue;->b:Lsue;

    new-instance v0, Lsue;

    const-string v1, "UNEXPECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsue;->c:Lsue;

    new-instance v0, Lsue;

    const-string v1, "REMOTE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsue;->d:Lsue;

    new-instance v0, Lsue;

    const-string v1, "UNRESOLVED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsue;->e:Lsue;

    return-void
.end method
