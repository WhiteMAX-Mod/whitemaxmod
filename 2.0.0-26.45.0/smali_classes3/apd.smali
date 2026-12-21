.class public final enum Lapd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lapd;

.field public static final enum b:Lapd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapd;

    const-string v1, "FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapd;->a:Lapd;

    new-instance v0, Lapd;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapd;->b:Lapd;

    return-void
.end method
