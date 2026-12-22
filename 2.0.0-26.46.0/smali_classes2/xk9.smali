.class public final enum Lxk9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxk9;

.field public static final enum b:Lxk9;

.field public static final enum c:Lxk9;

.field public static final enum d:Lxk9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxk9;

    const-string v1, "DIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxk9;->a:Lxk9;

    new-instance v0, Lxk9;

    const-string v1, "NOT_CONTACT_DIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxk9;->b:Lxk9;

    new-instance v0, Lxk9;

    const-string v1, "ACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxk9;->c:Lxk9;

    new-instance v0, Lxk9;

    const-string v1, "RECONNECTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxk9;->d:Lxk9;

    return-void
.end method
