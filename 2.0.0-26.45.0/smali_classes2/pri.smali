.class public final Lpri;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Ldsi;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:J

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ldsi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;JZLhy5;)V
    .locals 0

    iput-object p1, p0, Lpri;->f:Ldsi;

    iput-object p2, p0, Lpri;->g:Ljava/lang/CharSequence;

    iput-object p3, p0, Lpri;->h:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iput-object p4, p0, Lpri;->i:Ljava/lang/Long;

    iput-wide p5, p0, Lpri;->j:J

    iput-boolean p7, p0, Lpri;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpri;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpri;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lpri;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lpri;

    iget-wide v5, p0, Lpri;->j:J

    iget-boolean v7, p0, Lpri;->k:Z

    iget-object v1, p0, Lpri;->f:Ldsi;

    iget-object v2, p0, Lpri;->g:Ljava/lang/CharSequence;

    iget-object v3, p0, Lpri;->h:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v4, p0, Lpri;->i:Ljava/lang/Long;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lpri;-><init>(Ldsi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;JZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lpri;->e:Z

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

    new-instance v4, Ljava/lang/Long;

    iget-wide v2, p0, Lpri;->j:J

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-boolean v1, p0, Lpri;->e:Z

    sget-object p1, Ldsi;->G:[Ljqa;

    iget-object v0, p0, Lpri;->f:Ldsi;

    iget-object v1, p0, Lpri;->g:Ljava/lang/CharSequence;

    iget-object v2, p0, Lpri;->h:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v3, p0, Lpri;->i:Ljava/lang/Long;

    iget-boolean v5, p0, Lpri;->k:Z

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ldsi;->h1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
