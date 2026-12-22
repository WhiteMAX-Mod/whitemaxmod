.class public final enum La9l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La9l;

.field public static final enum b:La9l;

.field public static final enum c:La9l;

.field public static final enum d:La9l;

.field public static final enum e:La9l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La9l;

    const-string v1, "TAGS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La9l;->a:La9l;

    new-instance v0, La9l;

    const-string v1, "CONTACT_TAGS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La9l;->b:La9l;

    new-instance v0, La9l;

    const-string v1, "COMMANDS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La9l;->c:La9l;

    new-instance v0, La9l;

    const-string v1, "DESCRIPTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La9l;->d:La9l;

    new-instance v0, La9l;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La9l;->e:La9l;

    return-void
.end method
