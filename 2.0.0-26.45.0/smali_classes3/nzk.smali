.class public final enum Lnzk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnzk;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lmzk;

.field public static final a:Lvsa;

.field public static final enum b:Lnzk;

.field public static final enum c:Lnzk;

.field public static final enum d:Lnzk;

.field public static final enum e:Lnzk;

.field public static final enum f:Lnzk;

.field public static final synthetic g:[Lnzk;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnzk;

    const-string v1, "UPDATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnzk;->b:Lnzk;

    new-instance v1, Lnzk;

    const-string v2, "REMOVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnzk;->c:Lnzk;

    new-instance v2, Lnzk;

    const-string v3, "CLEARED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnzk;->d:Lnzk;

    new-instance v3, Lnzk;

    const-string v5, "OPENED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnzk;->e:Lnzk;

    new-instance v5, Lnzk;

    const-string v6, "AUTHORIZED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnzk;->f:Lnzk;

    filled-new-array {v0, v1, v2, v3, v5}, [Lnzk;

    move-result-object v0

    sput-object v0, Lnzk;->g:[Lnzk;

    new-instance v0, Lmzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnzk;->Companion:Lmzk;

    new-instance v0, Lkkk;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkkk;-><init>(B)V

    invoke-static {v4, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lnzk;->a:Lvsa;

    return-void
.end method

.method public static final d()Lwr7;
    .locals 6

    sget-object v0, Lnzk;->g:[Lnzk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnzk;

    const-string v1, "opened"

    const-string v2, "authorized"

    const-string v3, "updated"

    const-string v4, "removed"

    const-string v5, "cleared"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "one.me.webapp.domain.jsbridge.SuccessResponse.Status"

    invoke-static {v3, v0, v1, v2}, Lwqp;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lwr7;

    move-result-object v0

    return-object v0
.end method
