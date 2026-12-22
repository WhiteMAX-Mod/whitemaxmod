.class public final enum Lxqa;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxqa;

.field public static final enum b:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxqa;

    const-string v1, "APPROVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxqa;->a:Lxqa;

    new-instance v0, Lxqa;

    const-string v1, "REJECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxqa;->b:Lxqa;

    return-void
.end method
