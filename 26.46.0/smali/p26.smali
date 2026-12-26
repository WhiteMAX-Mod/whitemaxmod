.class public final enum Lp26;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lp26;

.field public static final enum d:Lp26;

.field public static final enum e:Lp26;

.field public static final enum f:Lp26;

.field public static final synthetic g:[Lp26;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp26;

    const/4 v1, 0x0

    const-string v2, "PUSH_ENTER"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lp26;-><init>(ILjava/lang/String;ZZ)V

    sput-object v0, Lp26;->c:Lp26;

    new-instance v2, Lp26;

    const-string v4, "PUSH_EXIT"

    invoke-direct {v2, v3, v4, v3, v1}, Lp26;-><init>(ILjava/lang/String;ZZ)V

    sput-object v2, Lp26;->d:Lp26;

    new-instance v4, Lp26;

    const-string v5, "POP_ENTER"

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v1, v3}, Lp26;-><init>(ILjava/lang/String;ZZ)V

    sput-object v4, Lp26;->e:Lp26;

    new-instance v3, Lp26;

    const-string v5, "POP_EXIT"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v1, v1}, Lp26;-><init>(ILjava/lang/String;ZZ)V

    sput-object v3, Lp26;->f:Lp26;

    filled-new-array {v0, v2, v4, v3}, [Lp26;

    move-result-object v0

    sput-object v0, Lp26;->g:[Lp26;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lp26;->a:Z

    iput-boolean p4, p0, Lp26;->b:Z

    return-void
.end method
