.class public final enum Lwya;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwya;

    const-string v1, "DRAWING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lwya;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwya;->a:Lhw7;

    return-void
.end method
