.class public final enum Lvin;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvin;

.field public static final enum b:Lvin;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvin;

    const-string v1, "FG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvin;->a:Lvin;

    new-instance v0, Lvin;

    const-string v1, "BG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvin;->b:Lvin;

    return-void
.end method
