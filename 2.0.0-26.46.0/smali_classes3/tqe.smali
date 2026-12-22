.class public final enum Ltqe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltqe;

.field public static final enum b:Ltqe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltqe;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltqe;->a:Ltqe;

    new-instance v0, Ltqe;

    const-string v1, "PASSWORD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltqe;->b:Ltqe;

    return-void
.end method
