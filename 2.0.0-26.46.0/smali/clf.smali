.class public final enum Lclf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lclf;

.field public static final enum b:Lclf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lclf;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lclf;->a:Lclf;

    new-instance v0, Lclf;

    const-string v1, "DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lclf;->b:Lclf;

    return-void
.end method
