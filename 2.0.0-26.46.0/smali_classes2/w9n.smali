.class public final Lw9n;
.super Lthp;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lww0;

.field public final c:Lthp;


# direct methods
.method public constructor <init>(ZLww0;Lthp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw9n;->a:Z

    iput-object p2, p0, Lw9n;->b:Lww0;

    iput-object p3, p0, Lw9n;->c:Lthp;

    return-void
.end method


# virtual methods
.method public final a()Lj3n;
    .locals 3

    new-instance v0, Lx9n;

    iget-object v1, p0, Lw9n;->c:Lthp;

    invoke-virtual {v1}, Lthp;->a()Lj3n;

    move-result-object v1

    iget-boolean v2, p0, Lw9n;->a:Z

    iget-object p0, p0, Lw9n;->b:Lww0;

    invoke-direct {v0, v2, p0, v1}, Lx9n;-><init>(ZLww0;Lj3n;)V

    return-object v0
.end method

.method public final d(I)Lthp;
    .locals 1

    iget-object v0, p0, Lw9n;->c:Lthp;

    invoke-virtual {v0, p1}, Lthp;->d(I)Lthp;

    return-object p0
.end method

.method public final e()Lthp;
    .locals 1

    iget-object v0, p0, Lw9n;->c:Lthp;

    invoke-virtual {v0}, Lthp;->e()Lthp;

    return-object p0
.end method

.method public final f(Lhv0;)Lthp;
    .locals 1

    iget-object v0, p0, Lw9n;->c:Lthp;

    invoke-virtual {v0, p1}, Lthp;->f(Lhv0;)Lthp;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lthp;
    .locals 1

    iget-object p1, p0, Lw9n;->c:Lthp;

    const-string v0, "video/avc"

    invoke-virtual {p1, v0}, Lthp;->g(Ljava/lang/String;)Lthp;

    return-object p0
.end method

.method public final h(Landroid/util/Size;)Lthp;
    .locals 1

    iget-object v0, p0, Lw9n;->c:Lthp;

    invoke-virtual {v0, p1}, Lthp;->h(Landroid/util/Size;)Lthp;

    return-object p0
.end method
