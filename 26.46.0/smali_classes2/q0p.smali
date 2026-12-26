.class public final enum Lq0p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq0p;

.field public static final enum b:Lq0p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq0p;

    const-string v1, "FG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq0p;->a:Lq0p;

    new-instance v0, Lq0p;

    const-string v1, "BG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq0p;->b:Lq0p;

    return-void
.end method
