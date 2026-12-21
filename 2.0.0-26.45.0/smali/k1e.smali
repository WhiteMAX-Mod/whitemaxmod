.class public final enum Lk1e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk1e;

.field public static final enum b:Lk1e;

.field public static final enum c:Lk1e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk1e;

    const-string v1, "NO_OP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk1e;->a:Lk1e;

    new-instance v0, Lk1e;

    const-string v1, "ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk1e;->b:Lk1e;

    new-instance v0, Lk1e;

    const-string v1, "REMOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk1e;->c:Lk1e;

    return-void
.end method
