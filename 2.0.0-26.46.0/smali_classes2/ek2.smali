.class public final enum Lek2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lek2;

.field public static final enum b:Lek2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lek2;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lek2;->a:Lek2;

    new-instance v0, Lek2;

    const-string v1, "MIDDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lek2;->b:Lek2;

    return-void
.end method
