.class public final enum Ltka;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltka;

.field public static final enum b:Ltka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltka;

    const-string v1, "APPROVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltka;->a:Ltka;

    new-instance v0, Ltka;

    const-string v1, "REJECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltka;->b:Ltka;

    return-void
.end method
