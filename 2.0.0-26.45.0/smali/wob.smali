.class public final Lwob;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwob;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lwob;->b:Z

    iput-boolean p3, p0, Lwob;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lwob;

    if-ne v0, v1, :cond_1

    check-cast p1, Lwob;

    iget-object v0, p0, Lwob;->a:Ljava/lang/String;

    iget-object v1, p1, Lwob;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwob;->b:Z

    iget-boolean v1, p1, Lwob;->b:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lwob;->c:Z

    iget-boolean p1, p1, Lwob;->c:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lwob;->a:Ljava/lang/String;

    const/16 v1, 0x1f

    invoke-static {v1, v0, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Lwob;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lwob;->c:Z

    if-eqz p0, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method
