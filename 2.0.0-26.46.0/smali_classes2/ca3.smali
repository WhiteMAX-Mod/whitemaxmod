.class public final enum Lca3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lca3;

.field public static final enum b:Lca3;

.field public static final enum c:Lca3;

.field public static final enum d:Lca3;

.field public static final enum e:Lca3;

.field public static final enum f:Lca3;

.field public static final enum g:Lca3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lca3;

    const-string v1, "RELEASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->a:Lca3;

    new-instance v0, Lca3;

    const-string v1, "RELEASING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->b:Lca3;

    new-instance v0, Lca3;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->c:Lca3;

    new-instance v0, Lca3;

    const-string v1, "PENDING_OPEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->d:Lca3;

    new-instance v0, Lca3;

    const-string v1, "CLOSING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->e:Lca3;

    new-instance v0, Lca3;

    const-string v1, "OPENING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->f:Lca3;

    new-instance v0, Lca3;

    const-string v1, "OPEN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->g:Lca3;

    return-void
.end method
