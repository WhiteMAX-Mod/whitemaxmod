.class public final enum Lb48;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb48;

.field public static final enum b:Lb48;

.field public static final enum c:Lb48;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb48;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb48;->a:Lb48;

    new-instance v0, Lb48;

    const-string v1, "REMOTE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb48;->b:Lb48;

    new-instance v0, Lb48;

    const-string v1, "LOCAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb48;->c:Lb48;

    return-void
.end method
