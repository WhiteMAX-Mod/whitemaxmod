.class public final Lxzl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lxzl;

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

    new-instance v0, Lwzl;

    invoke-direct {v0}, Lwzl;-><init>()V

    new-instance v1, Lxzl;

    invoke-direct {v1, v0}, Lxzl;-><init>(Lwzl;)V

    sput-object v1, Lxzl;->d:Lxzl;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lxzl;->e:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lxzl;->f:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lxzl;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lwzl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lwzl;->a:I

    iput v0, p0, Lxzl;->a:I

    iget-boolean v0, p1, Lwzl;->b:Z

    iput-boolean v0, p0, Lxzl;->b:Z

    iget-boolean p1, p1, Lwzl;->c:Z

    iput-boolean p1, p0, Lxzl;->c:Z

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

    const-class v2, Lxzl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lxzl;

    iget v2, p0, Lxzl;->a:I

    iget v3, p1, Lxzl;->a:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lxzl;->b:Z

    iget-boolean v3, p1, Lxzl;->b:Z

    if-ne v2, v3, :cond_1

    iget-boolean p0, p0, Lxzl;->c:Z

    iget-boolean p1, p1, Lxzl;->c:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxzl;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lxzl;->b:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lxzl;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
