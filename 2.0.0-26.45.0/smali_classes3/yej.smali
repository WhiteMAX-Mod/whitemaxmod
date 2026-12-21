.class public final Lyej;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Les6;

.field public final synthetic g:Lzej;

.field public final synthetic h:Ljava/lang/CharSequence;

.field public final synthetic i:Ld8d;

.field public final synthetic j:I

.field public final synthetic k:Lru/ok/tamtam/android/util/share/ShareData;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Les6;Lzej;Ljava/lang/CharSequence;Ld8d;ILru/ok/tamtam/android/util/share/ShareData;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lyej;->f:Les6;

    iput-object p2, p0, Lyej;->g:Lzej;

    iput-object p3, p0, Lyej;->h:Ljava/lang/CharSequence;

    iput-object p4, p0, Lyej;->i:Ld8d;

    iput p5, p0, Lyej;->j:I

    iput-object p6, p0, Lyej;->k:Lru/ok/tamtam/android/util/share/ShareData;

    iput-boolean p7, p0, Lyej;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyej;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyej;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lyej;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lyej;

    iget-object v6, p0, Lyej;->k:Lru/ok/tamtam/android/util/share/ShareData;

    iget-boolean v7, p0, Lyej;->l:Z

    iget-object v1, p0, Lyej;->f:Les6;

    iget-object v2, p0, Lyej;->g:Lzej;

    iget-object v3, p0, Lyej;->h:Ljava/lang/CharSequence;

    iget-object v4, p0, Lyej;->i:Ld8d;

    iget v5, p0, Lyej;->j:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lyej;-><init>(Les6;Lzej;Ljava/lang/CharSequence;Ld8d;ILru/ok/tamtam/android/util/share/ShareData;ZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lyej;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lgqd;->b:Lgqd;

    new-instance v2, Lxej;

    iget-boolean v9, p0, Lyej;->l:Z

    const/4 v10, 0x0

    iget-object v3, p0, Lyej;->f:Les6;

    iget-object v4, p0, Lyej;->g:Lzej;

    iget-object v5, p0, Lyej;->h:Ljava/lang/CharSequence;

    iget-object v6, p0, Lyej;->i:Ld8d;

    iget v7, p0, Lyej;->j:I

    iget-object v8, p0, Lyej;->k:Lru/ok/tamtam/android/util/share/ShareData;

    invoke-direct/range {v2 .. v10}, Lxej;-><init>(Les6;Lzej;Ljava/lang/CharSequence;Ld8d;ILru/ok/tamtam/android/util/share/ShareData;ZLhy5;)V

    iput-boolean v1, p0, Lyej;->e:Z

    invoke-static {p1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
