.class public final enum Lo52;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lo52;

.field public static final enum d:Lo52;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo52;

    const v1, 0x7f1100ed

    const v2, 0x7f1100ee

    const-string v3, "ALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lo52;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lo52;->c:Lo52;

    new-instance v1, Lo52;

    const/4 v2, 0x1

    const v3, 0x7f1100ef

    const-string v4, "MISSING"

    invoke-direct {v1, v4, v2, v3, v3}, Lo52;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lo52;->d:Lo52;

    filled-new-array {v0, v1}, [Lo52;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lo52;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo52;->a:I

    iput p4, p0, Lo52;->b:I

    return-void
.end method
