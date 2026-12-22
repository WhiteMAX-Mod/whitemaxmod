.class public abstract Lbmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lohf;Ljr5;)V
    .locals 2

    new-instance v0, Ldwo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldwo;-><init>(Lohf;Ljr5;B)V

    invoke-virtual {p0, v0}, Lohf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final b(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lync;)Lvnc;
    .locals 10

    new-instance v0, Lg3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lync;->a:Llh2;

    iget-wide v3, v1, Llh2;->b:J

    iget-wide v5, v1, Llh2;->c:J

    iget-wide v7, v1, Llh2;->d:J

    iget-object v9, v1, Llh2;->e:Ljava/lang/String;

    new-instance v2, Lvlc;

    invoke-direct/range {v2 .. v9}, Lvlc;-><init>(JJJLjava/lang/String;)V

    iput-object v2, v0, Lg3n;->c:Ljava/lang/Object;

    iget-wide v1, p0, Lync;->c:J

    iput-wide v1, v0, Lg3n;->b:J

    iget-object v1, p0, Lync;->b:Ljava/lang/String;

    iput-object v1, v0, Lg3n;->a:Ljava/lang/Object;

    iget-object v1, p0, Lync;->d:Lmom;

    iput-object v1, v0, Lg3n;->d:Ljava/lang/Object;

    iget-object p0, p0, Lync;->e:Lth0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lth0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lth0;-><init>(B)V

    iget-object v2, p0, Lth0;->a:Lwch;

    iput-object v2, v1, Lth0;->a:Lwch;

    iget v2, p0, Lth0;->c:F

    iput v2, v1, Lth0;->c:F

    iget v2, p0, Lth0;->b:F

    iput v2, v1, Lth0;->b:F

    iget-object v2, p0, Lth0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lth0;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lth0;->e:Z

    iput-boolean p0, v1, Lth0;->e:Z

    new-instance p0, Lo2n;

    invoke-direct {p0, v1}, Lo2n;-><init>(Lth0;)V

    :goto_0
    iput-object p0, v0, Lg3n;->e:Ljava/lang/Object;

    new-instance p0, Lvnc;

    invoke-direct {p0, v0}, Lvnc;-><init>(Lg3n;)V

    return-object p0
.end method

.method public static d(Lvnc;)Lync;
    .locals 5

    new-instance v0, Lync;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lvnc;->a:Lvlc;

    new-instance v2, Llh2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Llh2;-><init>(Z)V

    iget-wide v3, v1, Lvlc;->b:J

    iput-wide v3, v2, Llh2;->c:J

    iget-wide v3, v1, Lvlc;->a:J

    iput-wide v3, v2, Llh2;->b:J

    iget-wide v3, v1, Lvlc;->c:J

    iput-wide v3, v2, Llh2;->d:J

    iget-object v1, v1, Lvlc;->d:Ljava/lang/String;

    iput-object v1, v2, Llh2;->e:Ljava/lang/String;

    iput-object v2, v0, Lync;->a:Llh2;

    iget-wide v1, p0, Lvnc;->c:J

    iput-wide v1, v0, Lync;->c:J

    iget-object v1, p0, Lvnc;->b:Ljava/lang/String;

    iput-object v1, v0, Lync;->b:Ljava/lang/String;

    iget-object v1, p0, Lvnc;->d:Lmom;

    iput-object v1, v0, Lync;->d:Lmom;

    iget-object p0, p0, Lvnc;->e:Lo2n;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lth0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, p0, Lo2n;->c:F

    iput v2, v1, Lth0;->c:F

    iget v2, p0, Lo2n;->b:F

    iput v2, v1, Lth0;->b:F

    iget-object v2, p0, Lo2n;->a:Lwch;

    iput-object v2, v1, Lth0;->a:Lwch;

    iget-boolean v2, p0, Lo2n;->e:Z

    iput-boolean v2, v1, Lth0;->e:Z

    iget-object p0, p0, Lo2n;->d:Ljava/util/List;

    iput-object p0, v1, Lth0;->d:Ljava/lang/Object;

    move-object p0, v1

    :goto_0
    iput-object p0, v0, Lync;->e:Lth0;

    return-object v0
.end method
