.class public final enum Lp33;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lp33;

.field public static final enum b:Lp33;

.field public static final enum c:Lp33;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp33;

    const-string v1, "OUTGOING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp33;->a:Lp33;

    new-instance v0, Lp33;

    const-string v1, "INCOMING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp33;->b:Lp33;

    new-instance v0, Lp33;

    const-string v1, "GROUP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp33;->c:Lp33;

    return-void
.end method
