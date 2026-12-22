.class public final enum Lube;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lube;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lube;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lube;->a:Lube;

    return-void
.end method
