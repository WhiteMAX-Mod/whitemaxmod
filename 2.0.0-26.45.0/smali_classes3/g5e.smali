.class public final enum Lg5e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg5e;

.field public static final enum b:Lg5e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg5e;

    const-string v1, "ACCEPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg5e;->a:Lg5e;

    new-instance v0, Lg5e;

    const-string v1, "DECLINE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg5e;->b:Lg5e;

    return-void
.end method
