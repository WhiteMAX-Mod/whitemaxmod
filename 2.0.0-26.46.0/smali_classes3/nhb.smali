.class public final enum Lnhb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnhb;

.field public static final enum b:Lnhb;

.field public static final enum c:Lnhb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnhb;

    const-string v1, "FULL_LOGOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnhb;->a:Lnhb;

    new-instance v0, Lnhb;

    const-string v1, "WITHOUT_REQUEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnhb;->b:Lnhb;

    new-instance v0, Lnhb;

    const-string v1, "WITHOUT_REQUEST_AND_SESSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnhb;->c:Lnhb;

    return-void
.end method
