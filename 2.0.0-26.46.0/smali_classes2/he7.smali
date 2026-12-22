.class public final enum Lhe7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhe7;

.field public static final enum b:Lhe7;

.field public static final synthetic c:[Lhe7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhe7;

    const-string v1, "LINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhe7;->a:Lhe7;

    new-instance v1, Lhe7;

    const-string v2, "ARROW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhe7;->b:Lhe7;

    filled-new-array {v0, v1}, [Lhe7;

    move-result-object v0

    sput-object v0, Lhe7;->c:[Lhe7;

    return-void
.end method

.method public static values()[Lhe7;
    .locals 1

    sget-object v0, Lhe7;->c:[Lhe7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhe7;

    return-object v0
.end method
