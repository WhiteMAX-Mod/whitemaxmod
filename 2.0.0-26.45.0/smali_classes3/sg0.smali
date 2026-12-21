.class public final Lsg0;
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

.method public static bridge synthetic a(Lsg0;)Lze0;
    .locals 0

    iget-object p0, p0, Lsg0;->e:Ljava/io/Serializable;

    check-cast p0, Lze0;

    return-object p0
.end method

.method public static bridge synthetic b(Lsg0;)J
    .locals 2

    iget-wide v0, p0, Lsg0;->a:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lsg0;)Lzs6;
    .locals 0

    iget-object p0, p0, Lsg0;->h:Ljava/io/Serializable;

    check-cast p0, Lzs6;

    return-object p0
.end method

.method public static bridge synthetic d(Lsg0;)Z
    .locals 0

    iget-boolean p0, p0, Lsg0;->c:Z

    return p0
.end method

.method public static bridge synthetic e(Lsg0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsg0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic f(Lsg0;)Lrue;
    .locals 0

    iget-object p0, p0, Lsg0;->f:Ljava/lang/Object;

    check-cast p0, Lrue;

    return-object p0
.end method

.method public static bridge synthetic g(Lsg0;)Z
    .locals 0

    iget-boolean p0, p0, Lsg0;->d:Z

    return p0
.end method

.method public static bridge synthetic h(Lsg0;)Lkhc;
    .locals 0

    iget-object p0, p0, Lsg0;->i:Ljava/lang/Object;

    check-cast p0, Lkhc;

    return-object p0
.end method

.method public static bridge synthetic i(Lsg0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsg0;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsg0;->e:Ljava/io/Serializable;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsg0;->b:Ljava/lang/String;

    return-void
.end method

.method public final j()Ltg0;
    .locals 1

    new-instance v0, Ltg0;

    invoke-direct {v0, p0}, Ltg0;-><init>(Lsg0;)V

    return-object v0
.end method

.method public final k()Lpue;
    .locals 2

    iget-object v0, p0, Lsg0;->f:Ljava/lang/Object;

    check-cast v0, Lrue;

    if-eqz v0, :cond_0

    iget v0, v0, Lrue;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lsg0;->b:Ljava/lang/String;

    :cond_0
    new-instance v0, Lpue;

    invoke-direct {v0, p0}, Lpue;-><init>(Lsg0;)V

    return-object v0
.end method

.method public final l(Lze0;)V
    .locals 0

    iput-object p1, p0, Lsg0;->e:Ljava/io/Serializable;

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lsg0;->a:J

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lsg0;->d:Z

    return-void
.end method

.method public final o(Lzs6;)V
    .locals 0

    iput-object p1, p0, Lsg0;->h:Ljava/io/Serializable;

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lsg0;->c:Z

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsg0;->f:Ljava/lang/Object;

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lsg0;->c:Z

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lsg0;->g:Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsg0;->g:Ljava/lang/Object;

    return-void
.end method

.method public final u(Log0;)V
    .locals 0

    iput-object p1, p0, Lsg0;->h:Ljava/io/Serializable;

    return-void
.end method

.method public final v(Lrue;)V
    .locals 0

    iput-object p1, p0, Lsg0;->f:Ljava/lang/Object;

    return-void
.end method

.method public final w(Leh0;)V
    .locals 0

    iput-object p1, p0, Lsg0;->i:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lkhc;)V
    .locals 0

    iput-object p1, p0, Lsg0;->i:Ljava/lang/Object;

    return-void
.end method

.method public final y(J)V
    .locals 0

    iput-wide p1, p0, Lsg0;->a:J

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsg0;->b:Ljava/lang/String;

    return-void
.end method
