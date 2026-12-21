.class public final enum Lxae;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxae;

.field public static final enum b:Lxae;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxae;

    const-string v1, "Filled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxae;->a:Lxae;

    new-instance v0, Lxae;

    const-string v1, "Inverse"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxae;->b:Lxae;

    return-void
.end method
