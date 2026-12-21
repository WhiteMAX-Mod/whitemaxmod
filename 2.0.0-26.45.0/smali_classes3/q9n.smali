.class public final enum Lq9n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq9n;

.field public static final enum b:Lq9n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq9n;

    const-string v1, "FG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq9n;->a:Lq9n;

    new-instance v0, Lq9n;

    const-string v1, "BG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq9n;->b:Lq9n;

    return-void
.end method
