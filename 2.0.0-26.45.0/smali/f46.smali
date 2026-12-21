.class public final enum Lf46;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lf46;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf46;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf46;->a:Lf46;

    return-void
.end method
