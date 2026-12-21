.class public final Lavf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lavf;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lavf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lavf;-><init>(ZZ)V

    sput-object v0, Lavf;->c:Lavf;

    sget-object v0, Leom;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lavf;->d:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lavf;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lavf;->a:Z

    iput-boolean p2, p0, Lavf;->b:Z

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lavf;
    .locals 4

    new-instance v0, Lavf;

    sget-object v1, Lavf;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v3, Lavf;->e:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lavf;-><init>(ZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lavf;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lavf;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lavf;->e:Ljava/lang/String;

    iget-boolean p0, p0, Lavf;->b:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lavf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lavf;

    iget-boolean v1, p0, Lavf;->a:Z

    iget-boolean v3, p1, Lavf;->a:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lavf;->b:Z

    iget-boolean p1, p1, Lavf;->b:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lavf;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lavf;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
