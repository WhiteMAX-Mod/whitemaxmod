.class public final enum Lz0a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz0a;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Ly0a;

.field public static final a:Lvsa;

.field public static final synthetic b:[Lz0a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lz0a;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lz0a;

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lz0a;

    const-string v3, "HEAVY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lz0a;

    const-string v5, "RIGID"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lz0a;

    const-string v6, "SOFT"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v5}, [Lz0a;

    move-result-object v0

    sput-object v0, Lz0a;->b:[Lz0a;

    new-instance v0, Ly0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz0a;->Companion:Ly0a;

    new-instance v0, Lle9;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lle9;-><init>(B)V

    invoke-static {v4, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lz0a;->a:Lvsa;

    return-void
.end method

.method public static d()[Lz0a;
    .locals 1

    sget-object v0, Lz0a;->b:[Lz0a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0a;

    return-object v0
.end method
