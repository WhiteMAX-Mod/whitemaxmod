.class public final Lwv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->a:Landroid/content/Context;

    new-instance p1, Ldv1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lwv1;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lvv1;)Lpw1;
    .locals 12

    iget-object v1, p1, Lvv1;->a:Ljava/lang/Long;

    iget-object v0, p1, Lvv1;->f:Ljava/lang/Long;

    iget-object v2, p1, Lvv1;->g:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v2, p1, Lvv1;->e:Ljava/lang/String;

    new-instance v5, Lpw0;

    invoke-direct {v5, v0, v2}, Lpw0;-><init>(Lsv0;Ljava/lang/String;)V

    iget-object v2, p1, Lvv1;->c:Ljava/lang/CharSequence;

    move-object v0, v3

    iget-object v3, p1, Lvv1;->m:Ljava/lang/CharSequence;

    iget-object v4, p1, Lvv1;->n:Lze2;

    iget-boolean v6, p1, Lvv1;->h:Z

    if-eqz v6, :cond_1

    iget-object p0, p0, Lwv1;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw0;

    move-object v6, p0

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    iget-boolean v7, p1, Lvv1;->h:Z

    iget-object v10, p1, Lvv1;->i:Ljava/lang/Long;

    new-instance v0, Lpw1;

    const/4 v9, 0x0

    const/16 v11, 0x180

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lpw1;-><init>(Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lze2;Lpw0;Lrw0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v0
.end method
