.class public final enum Loei;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loei;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loei;

    const-string v1, "OVAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loei;->a:Loei;

    return-void
.end method
