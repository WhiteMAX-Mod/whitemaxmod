.class public final enum Lfc8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfc8;

.field public static final enum b:Lfc8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfc8;

    const-string v1, "Arrow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfc8;->a:Lfc8;

    new-instance v0, Lfc8;

    const-string v1, "Progress"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfc8;->b:Lfc8;

    return-void
.end method
