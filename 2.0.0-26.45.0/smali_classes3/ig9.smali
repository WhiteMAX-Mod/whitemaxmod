.class public final enum Lig9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lig9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lig9;

    const-string v1, "SHOULD_RECONNECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lig9;->a:Lig9;

    return-void
.end method
