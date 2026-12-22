.class public final enum Lkvd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkvd;

.field public static final enum b:Lkvd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkvd;

    const-string v1, "FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkvd;->a:Lkvd;

    new-instance v0, Lkvd;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkvd;->b:Lkvd;

    return-void
.end method
