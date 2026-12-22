.class public final Lfzi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Ltzi;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:J

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ltzi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;JZLw16;)V
    .locals 0

    iput-object p1, p0, Lfzi;->f:Ltzi;

    iput-object p2, p0, Lfzi;->g:Ljava/lang/CharSequence;

    iput-object p3, p0, Lfzi;->h:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iput-object p4, p0, Lfzi;->i:Ljava/lang/Long;

    iput-wide p5, p0, Lfzi;->j:J

    iput-boolean p7, p0, Lfzi;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfzi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfzi;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lfzi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lfzi;

    iget-wide v5, p0, Lfzi;->j:J

    iget-boolean v7, p0, Lfzi;->k:Z

    iget-object v1, p0, Lfzi;->f:Ltzi;

    iget-object v2, p0, Lfzi;->g:Ljava/lang/CharSequence;

    iget-object v3, p0, Lfzi;->h:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v4, p0, Lfzi;->i:Ljava/lang/Long;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lfzi;-><init>(Ltzi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;JZLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lfzi;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/Long;

    iget-wide v2, p0, Lfzi;->j:J

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-boolean v1, p0, Lfzi;->e:Z

    sget-object p1, Ltzi;->G:[Lpwa;

    iget-object v0, p0, Lfzi;->f:Ltzi;

    iget-object v1, p0, Lfzi;->g:Ljava/lang/CharSequence;

    iget-object v2, p0, Lfzi;->h:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v3, p0, Lfzi;->i:Ljava/lang/Long;

    iget-boolean v5, p0, Lfzi;->k:Z

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ltzi;->h1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
