.class public final enum Lo0l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lo0l;

.field public static final enum b:Lo0l;

.field public static final enum c:Lo0l;

.field public static final enum d:Lo0l;

.field public static final enum e:Lo0l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo0l;

    const-string v1, "TAGS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0l;->a:Lo0l;

    new-instance v0, Lo0l;

    const-string v1, "CONTACT_TAGS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0l;->b:Lo0l;

    new-instance v0, Lo0l;

    const-string v1, "COMMANDS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0l;->c:Lo0l;

    new-instance v0, Lo0l;

    const-string v1, "DESCRIPTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0l;->d:Lo0l;

    new-instance v0, Lo0l;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0l;->e:Lo0l;

    return-void
.end method
