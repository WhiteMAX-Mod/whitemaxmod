.class public final Lsj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/ok/tamtam/models/button/ButtonType;

.field public final c:Lru/ok/tamtam/models/bots/Button$Intent;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:J

.field public final h:Z

.field public final i:Lru/ok/tamtam/models/button/ButtonIconType;


# direct methods
.method public constructor <init>(Loj1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Loj1;->a:Ljava/lang/String;

    iput-object v0, p0, Lsj1;->a:Ljava/lang/String;

    iget-object v0, p1, Loj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    iput-object v0, p0, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    iget-object v0, p1, Loj1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    iput-object v0, p0, Lsj1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    iget-object v0, p1, Loj1;->d:Ljava/lang/String;

    iput-object v0, p0, Lsj1;->d:Ljava/lang/String;

    iget-object v0, p1, Loj1;->e:Ljava/lang/String;

    iput-object v0, p0, Lsj1;->e:Ljava/lang/String;

    iget-boolean v0, p1, Loj1;->f:Z

    iput-boolean v0, p0, Lsj1;->f:Z

    iget-boolean v0, p1, Loj1;->g:Z

    iput-boolean v0, p0, Lsj1;->h:Z

    iget-wide v0, p1, Loj1;->h:J

    iput-wide v0, p0, Lsj1;->g:J

    iget-object p1, p1, Loj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-object p1, p0, Lsj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lsj1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lsj1;

    iget-object v0, p0, Lsj1;->a:Ljava/lang/String;

    iget-object v2, p1, Lsj1;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lsj1;->e:Ljava/lang/String;

    iget-object v2, p1, Lsj1;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    iget-object v2, p1, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lsj1;->f:Z

    iget-boolean v2, p1, Lsj1;->f:Z

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lsj1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    iget-object v2, p1, Lsj1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Lsj1;->g:J

    iget-wide v4, p1, Lsj1;->g:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lsj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iget-object v2, p1, Lsj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    if-eq v0, v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Lsj1;->d:Ljava/lang/String;

    iget-object p1, p1, Lsj1;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
