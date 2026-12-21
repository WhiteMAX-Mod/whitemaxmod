.class public final enum Ljje;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljje;

.field public static final enum b:Ljje;

.field public static final synthetic c:[Ljje;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljje;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljje;->a:Ljje;

    new-instance v1, Ljje;

    const-string v2, "ANIMATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljje;->b:Ljje;

    filled-new-array {v0, v1}, [Ljje;

    move-result-object v0

    sput-object v0, Ljje;->c:[Ljje;

    return-void
.end method

.method public static values()[Ljje;
    .locals 1

    sget-object v0, Ljje;->c:[Ljje;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljje;

    return-object v0
.end method
