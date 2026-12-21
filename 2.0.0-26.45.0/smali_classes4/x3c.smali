.class public final enum Lx3c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx3c;

.field public static final enum b:Lx3c;

.field public static final enum c:Lx3c;

.field public static final enum d:Lx3c;

.field public static final enum e:Lx3c;

.field public static final synthetic f:[Lx3c;

.field public static final synthetic g:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lx3c;

    const-string v1, "GALLERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx3c;->a:Lx3c;

    new-instance v1, Lx3c;

    const-string v2, "LOCATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx3c;->b:Lx3c;

    new-instance v2, Lx3c;

    const-string v3, "CONTACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx3c;->c:Lx3c;

    new-instance v3, Lx3c;

    const-string v4, "FILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx3c;->d:Lx3c;

    new-instance v4, Lx3c;

    const-string v5, "POLL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lx3c;->e:Lx3c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lx3c;

    move-result-object v0

    sput-object v0, Lx3c;->f:[Lx3c;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx3c;->g:Lvr7;

    return-void
.end method

.method public static d()[Lx3c;
    .locals 1

    sget-object v0, Lx3c;->f:[Lx3c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx3c;

    return-object v0
.end method
