.class public Ll1o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lo1o;


# instance fields
.field public final a:Lo1o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Le1o;

    invoke-direct {v0}, Le1o;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Ld1o;

    invoke-direct {v0}, Ld1o;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lc1o;

    invoke-direct {v0}, Lc1o;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lf1o;->b()Lo1o;

    move-result-object v0

    iget-object v0, v0, Lo1o;->a:Ll1o;

    invoke-virtual {v0}, Ll1o;->a()Lo1o;

    move-result-object v0

    iget-object v0, v0, Lo1o;->a:Ll1o;

    invoke-virtual {v0}, Ll1o;->b()Lo1o;

    move-result-object v0

    iget-object v0, v0, Lo1o;->a:Ll1o;

    invoke-virtual {v0}, Ll1o;->c()Lo1o;

    move-result-object v0

    sput-object v0, Ll1o;->b:Lo1o;

    return-void
.end method

.method public constructor <init>(Lo1o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1o;->a:Lo1o;

    return-void
.end method


# virtual methods
.method public a()Lo1o;
    .locals 0

    iget-object p0, p0, Ll1o;->a:Lo1o;

    return-object p0
.end method

.method public b()Lo1o;
    .locals 0

    iget-object p0, p0, Ll1o;->a:Lo1o;

    return-object p0
.end method

.method public c()Lo1o;
    .locals 0

    iget-object p0, p0, Ll1o;->a:Lo1o;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lu17;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll1o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll1o;

    invoke-virtual {p0}, Ll1o;->n()Z

    move-result v1

    invoke-virtual {p1}, Ll1o;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ll1o;->m()Z

    move-result v1

    invoke-virtual {p1}, Ll1o;->m()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object v1

    invoke-virtual {p1}, Ll1o;->j()Llba;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ll1o;->h()Llba;

    move-result-object v1

    invoke-virtual {p1}, Ll1o;->h()Llba;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ll1o;->e()Lu17;

    move-result-object p0

    invoke-virtual {p1}, Ll1o;->e()Lu17;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Llba;
    .locals 0

    sget-object p0, Llba;->e:Llba;

    return-object p0
.end method

.method public g()Llba;
    .locals 0

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object p0

    return-object p0
.end method

.method public h()Llba;
    .locals 0

    sget-object p0, Llba;->e:Llba;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Ll1o;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ll1o;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object v2

    invoke-virtual {p0}, Ll1o;->h()Llba;

    move-result-object v3

    invoke-virtual {p0}, Ll1o;->e()Lu17;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Llba;
    .locals 0

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object p0

    return-object p0
.end method

.method public j()Llba;
    .locals 0

    sget-object p0, Llba;->e:Llba;

    return-object p0
.end method

.method public k()Llba;
    .locals 0

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object p0

    return-object p0
.end method

.method public l(IIII)Lo1o;
    .locals 0

    sget-object p0, Ll1o;->b:Lo1o;

    return-object p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public p([Llba;)V
    .locals 0

    return-void
.end method

.method public q(Lo1o;)V
    .locals 0

    return-void
.end method

.method public r(Llba;)V
    .locals 0

    return-void
.end method
