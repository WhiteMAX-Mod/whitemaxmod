.class public final Lgrl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lgrl;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfrl;

    invoke-direct {v0}, Lfrl;-><init>()V

    new-instance v1, Lgrl;

    invoke-direct {v1, v0}, Lgrl;-><init>(Lfrl;)V

    sput-object v1, Lgrl;->d:Lgrl;

    sget-object v0, Leom;->a:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lgrl;->e:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lgrl;->f:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lgrl;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfrl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lfrl;->a:I

    iput v0, p0, Lgrl;->a:I

    iget-boolean v0, p1, Lfrl;->b:Z

    iput-boolean v0, p0, Lgrl;->b:Z

    iget-boolean p1, p1, Lfrl;->c:Z

    iput-boolean p1, p0, Lgrl;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lgrl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lgrl;

    iget v2, p0, Lgrl;->a:I

    iget v3, p1, Lgrl;->a:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lgrl;->b:Z

    iget-boolean v3, p1, Lgrl;->b:Z

    if-ne v2, v3, :cond_1

    iget-boolean p0, p0, Lgrl;->c:Z

    iget-boolean p1, p1, Lgrl;->c:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lgrl;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lgrl;->b:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lgrl;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
