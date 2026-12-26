.class public final enum Lw68;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw68;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
    with = Lx68;
.end annotation


# static fields
.field public static final Companion:Lv68;

.field public static final enum a:Lw68;

.field public static final enum b:Lw68;

.field public static final enum c:Lw68;

.field public static final synthetic d:[Lw68;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw68;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw68;->a:Lw68;

    new-instance v1, Lw68;

    const-string v2, "VK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw68;->b:Lw68;

    new-instance v2, Lw68;

    const-string v3, "ANONYM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw68;->c:Lw68;

    filled-new-array {v0, v1, v2}, [Lw68;

    move-result-object v0

    sput-object v0, Lw68;->d:[Lw68;

    new-instance v0, Lv68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw68;->Companion:Lv68;

    return-void
.end method

.method public static d()[Lw68;
    .locals 1

    sget-object v0, Lw68;->d:[Lw68;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw68;

    return-object v0
.end method
