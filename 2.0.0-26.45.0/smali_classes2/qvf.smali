.class public final Lqvf;
.super Ljv8;
.source "SourceFile"


# instance fields
.field public final f:Ljll;


# direct methods
.method public constructor <init>(Lkll;)V
    .locals 0

    invoke-direct {p0, p1}, Ljv8;-><init>(Lkll;)V

    new-instance p1, Ljll;

    invoke-direct {p1}, Ljll;-><init>()V

    iput-object p1, p0, Lqvf;->f:Ljll;

    return-void
.end method


# virtual methods
.method public final f(ILhll;Z)Lhll;
    .locals 11

    iget-object v0, p0, Ljv8;->e:Lkll;

    invoke-virtual {v0, p1, p2, p3}, Lkll;->f(ILhll;Z)Lhll;

    move-result-object v1

    iget p1, v1, Lhll;->c:I

    iget-object p0, p0, Lqvf;->f:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    invoke-virtual {p0}, Ljll;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Lhll;->a:Ljava/lang/Object;

    iget-object v3, p2, Lhll;->b:Ljava/lang/Object;

    iget v4, p2, Lhll;->c:I

    iget-wide v5, p2, Lhll;->d:J

    iget-wide v7, p2, Lhll;->e:J

    sget-object v9, Lma;->f:Lma;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Lhll;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLma;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lhll;->f:Z

    return-object v1
.end method
