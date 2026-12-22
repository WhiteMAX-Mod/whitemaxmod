.class public final Llh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Llh0;)Lsf0;
    .locals 0

    iget-object p0, p0, Llh0;->e:Ljava/io/Serializable;

    check-cast p0, Lsf0;

    return-object p0
.end method

.method public static bridge synthetic b(Llh0;)J
    .locals 2

    iget-wide v0, p0, Llh0;->a:J

    return-wide v0
.end method

.method public static bridge synthetic c(Llh0;)Lfx6;
    .locals 0

    iget-object p0, p0, Llh0;->h:Ljava/io/Serializable;

    check-cast p0, Lfx6;

    return-object p0
.end method

.method public static bridge synthetic d(Llh0;)Z
    .locals 0

    iget-boolean p0, p0, Llh0;->c:Z

    return p0
.end method

.method public static bridge synthetic e(Llh0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llh0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic f(Llh0;)Lf1f;
    .locals 0

    iget-object p0, p0, Llh0;->f:Ljava/lang/Object;

    check-cast p0, Lf1f;

    return-object p0
.end method

.method public static bridge synthetic g(Llh0;)Z
    .locals 0

    iget-boolean p0, p0, Llh0;->d:Z

    return p0
.end method

.method public static bridge synthetic h(Llh0;)Lsnc;
    .locals 0

    iget-object p0, p0, Llh0;->i:Ljava/lang/Object;

    check-cast p0, Lsnc;

    return-object p0
.end method

.method public static bridge synthetic i(Llh0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llh0;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llh0;->e:Ljava/io/Serializable;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llh0;->b:Ljava/lang/String;

    return-void
.end method

.method public final j()Lmh0;
    .locals 1

    new-instance v0, Lmh0;

    invoke-direct {v0, p0}, Lmh0;-><init>(Llh0;)V

    return-object v0
.end method

.method public final k()Ld1f;
    .locals 2

    iget-object v0, p0, Llh0;->f:Ljava/lang/Object;

    check-cast v0, Lf1f;

    if-eqz v0, :cond_0

    iget v0, v0, Lf1f;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Llh0;->b:Ljava/lang/String;

    :cond_0
    new-instance v0, Ld1f;

    invoke-direct {v0, p0}, Ld1f;-><init>(Llh0;)V

    return-object v0
.end method

.method public final l(Lsf0;)V
    .locals 0

    iput-object p1, p0, Llh0;->e:Ljava/io/Serializable;

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Llh0;->a:J

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Llh0;->d:Z

    return-void
.end method

.method public final o(Lfx6;)V
    .locals 0

    iput-object p1, p0, Llh0;->h:Ljava/io/Serializable;

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Llh0;->c:Z

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llh0;->f:Ljava/lang/Object;

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Llh0;->c:Z

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Llh0;->g:Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llh0;->g:Ljava/lang/Object;

    return-void
.end method

.method public final u(Lhh0;)V
    .locals 0

    iput-object p1, p0, Llh0;->h:Ljava/io/Serializable;

    return-void
.end method

.method public final v(Lf1f;)V
    .locals 0

    iput-object p1, p0, Llh0;->f:Ljava/lang/Object;

    return-void
.end method

.method public final w(Lxh0;)V
    .locals 0

    iput-object p1, p0, Llh0;->i:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lsnc;)V
    .locals 0

    iput-object p1, p0, Llh0;->i:Ljava/lang/Object;

    return-void
.end method

.method public final y(J)V
    .locals 0

    iput-wide p1, p0, Llh0;->a:J

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llh0;->b:Ljava/lang/String;

    return-void
.end method
