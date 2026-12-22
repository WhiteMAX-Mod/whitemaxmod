.class public final enum Lj4l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Luna;


# static fields
.field public static final enum d:Lj4l;

.field public static final enum e:Lj4l;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lvua;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj4l;

    const/4 v1, 0x0

    sget-object v2, Lvua;->c:Lvua;

    const-string v3, "AUTO_CLOSE_SOURCE"

    invoke-direct {v0, v3, v1, v2}, Lj4l;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lj4l;

    const/4 v1, 0x1

    sget-object v2, Lvua;->r:Lvua;

    const-string v3, "STRICT_DUPLICATE_DETECTION"

    invoke-direct {v0, v3, v1, v2}, Lj4l;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lj4l;

    const/4 v1, 0x2

    sget-object v2, Lvua;->s:Lvua;

    const-string v3, "IGNORE_UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lj4l;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lj4l;

    const/4 v1, 0x3

    sget-object v2, Lvua;->t:Lvua;

    const-string v3, "INCLUDE_SOURCE_IN_LOCATION"

    invoke-direct {v0, v3, v1, v2}, Lj4l;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lj4l;

    const/4 v1, 0x4

    sget-object v2, Lvua;->u:Lvua;

    const-string v3, "USE_FAST_DOUBLE_PARSER"

    invoke-direct {v0, v3, v1, v2}, Lj4l;-><init>(Ljava/lang/String;ILvua;)V

    sput-object v0, Lj4l;->d:Lj4l;

    new-instance v0, Lj4l;

    const/4 v1, 0x5

    sget-object v2, Lvua;->v:Lvua;

    const-string v3, "USE_FAST_BIG_NUMBER_PARSER"

    invoke-direct {v0, v3, v1, v2}, Lj4l;-><init>(Ljava/lang/String;ILvua;)V

    sput-object v0, Lj4l;->e:Lj4l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILvua;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj4l;->c:Lvua;

    iget p1, p3, Lvua;->b:I

    iput p1, p0, Lj4l;->b:I

    iget-boolean p1, p3, Lvua;->a:Z

    iput-boolean p1, p0, Lj4l;->a:Z

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lj4l;->a:Z

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lj4l;->b:I

    return p0
.end method
