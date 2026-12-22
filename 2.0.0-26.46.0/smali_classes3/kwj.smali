.class public final enum Lkwj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkwj;

.field public static final enum b:Lkwj;

.field public static final enum c:Lkwj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkwj;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkwj;->a:Lkwj;

    new-instance v0, Lkwj;

    const-string v1, "RESTART"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkwj;->b:Lkwj;

    new-instance v0, Lkwj;

    const-string v1, "RECONNECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkwj;->c:Lkwj;

    return-void
.end method
