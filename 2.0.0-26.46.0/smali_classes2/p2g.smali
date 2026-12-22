.class public final Lp2g;
.super Lv09;
.source "SourceFile"


# instance fields
.field public final f:Laul;


# direct methods
.method public constructor <init>(Lbul;)V
    .locals 0

    invoke-direct {p0, p1}, Lv09;-><init>(Lbul;)V

    new-instance p1, Laul;

    invoke-direct {p1}, Laul;-><init>()V

    iput-object p1, p0, Lp2g;->f:Laul;

    return-void
.end method


# virtual methods
.method public final f(ILytl;Z)Lytl;
    .locals 11

    iget-object v0, p0, Lv09;->e:Lbul;

    invoke-virtual {v0, p1, p2, p3}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v1

    iget p1, v1, Lytl;->c:I

    iget-object p0, p0, Lp2g;->f:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    invoke-virtual {p0}, Laul;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Lytl;->a:Ljava/lang/Object;

    iget-object v3, p2, Lytl;->b:Ljava/lang/Object;

    iget v4, p2, Lytl;->c:I

    iget-wide v5, p2, Lytl;->d:J

    iget-wide v7, p2, Lytl;->e:J

    sget-object v9, Lla;->f:Lla;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Lytl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLla;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lytl;->f:Z

    return-object v1
.end method
