.class public final enum Lj20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj20;

.field public static final enum b:Lj20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj20;

    const-string v1, "ARCHIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj20;->a:Lj20;

    new-instance v0, Lj20;

    const-string v1, "UNARCHIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj20;->b:Lj20;

    return-void
.end method
