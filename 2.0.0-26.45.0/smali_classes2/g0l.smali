.class public final enum Lg0l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg0l;

.field public static final enum b:Lg0l;

.field public static final enum c:Lg0l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg0l;

    const-string v1, "SUBSCRIBE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0l;->a:Lg0l;

    new-instance v0, Lg0l;

    const-string v1, "PROCESSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0l;->b:Lg0l;

    new-instance v0, Lg0l;

    const-string v1, "DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0l;->c:Lg0l;

    return-void
.end method
