.class public final enum Lo3l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lo3l;

.field public static final enum e:Lo3l;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lo3l;

    const-string v4, "views_id"

    const v5, 0x7f080728

    const-string v1, "VIEWS"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo3l;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v0, Lo3l;->d:Lo3l;

    new-instance v1, Lo3l;

    const-string v5, "reactions_id"

    const v6, 0x7f08076c

    const-string v2, "REACTIONS"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lo3l;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v1, Lo3l;->e:Lo3l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lo3l;->a:Z

    iput-object p4, p0, Lo3l;->b:Ljava/lang/String;

    iput p5, p0, Lo3l;->c:I

    return-void
.end method
