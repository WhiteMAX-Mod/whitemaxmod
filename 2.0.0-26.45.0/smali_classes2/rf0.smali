.class public final enum Lrf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrf0;

.field public static final enum b:Lrf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrf0;

    const-string v1, "Media"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrf0;->a:Lrf0;

    new-instance v0, Lrf0;

    const-string v1, "Files"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrf0;->b:Lrf0;

    return-void
.end method
