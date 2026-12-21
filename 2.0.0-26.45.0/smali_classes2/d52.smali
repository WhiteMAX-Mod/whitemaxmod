.class public final enum Ld52;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld52;

.field public static final enum b:Ld52;

.field public static final enum c:Ld52;

.field public static final enum d:Ld52;

.field public static final enum e:Ld52;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld52;

    const-string v1, "CALLING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld52;->a:Ld52;

    new-instance v0, Ld52;

    const-string v1, "NOT_CONTACT_CALLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld52;->b:Ld52;

    new-instance v0, Ld52;

    const-string v1, "ACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld52;->c:Ld52;

    new-instance v0, Ld52;

    const-string v1, "NO_CONNECTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld52;->d:Ld52;

    new-instance v0, Ld52;

    const-string v1, "HOLD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld52;->e:Ld52;

    return-void
.end method
