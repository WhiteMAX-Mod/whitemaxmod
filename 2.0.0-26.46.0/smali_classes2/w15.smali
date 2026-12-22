.class public final enum Lw15;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw15;

.field public static final enum b:Lw15;

.field public static final synthetic c:[Lw15;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw15;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw15;->a:Lw15;

    new-instance v1, Lw15;

    const-string v2, "DEEP_LINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw15;->b:Lw15;

    filled-new-array {v0, v1}, [Lw15;

    move-result-object v0

    sput-object v0, Lw15;->c:[Lw15;

    return-void
.end method

.method public static values()[Lw15;
    .locals 1

    sget-object v0, Lw15;->c:[Lw15;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw15;

    return-object v0
.end method
