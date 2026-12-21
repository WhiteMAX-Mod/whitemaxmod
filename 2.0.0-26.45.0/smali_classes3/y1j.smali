.class public final Ly1j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Leh0;


# direct methods
.method public constructor <init>(JLjava/lang/String;Leh0;Ld8d;)V
    .locals 11

    const/4 v8, 0x0

    const/16 v10, 0x3fe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    iput-object p3, p0, Ly1j;->o:Ljava/lang/String;

    iput-object p4, p0, Ly1j;->p:Leh0;

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Locc;

    invoke-direct {p1}, Locc;-><init>()V

    iget-object v0, p0, Ly1j;->p:Leh0;

    invoke-virtual {v0}, Leh0;->j()Lcg0;

    move-result-object v0

    sget-object v1, Lqg0;->b:Lqg0;

    iput-object v1, v0, Lcg0;->y:Lqg0;

    invoke-virtual {v0}, Lcg0;->a()Leh0;

    move-result-object v0

    new-instance v1, Lfh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v1}, Lfh0;->c()Ltf0;

    move-result-object v0

    iput-object v0, p1, Locc;->n:Ltf0;

    iget-object p0, p0, Ly1j;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    move-object p0, v1

    :cond_0
    iput-object p0, p1, Locc;->g:Ljava/lang/String;

    iput-object v1, p1, Locc;->E:Ljava/util/List;

    new-instance p0, Lmbc;

    invoke-direct {p0, p1}, Lmbc;-><init>(Locc;)V

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendShareMessage"

    return-object p0
.end method

.method public final G(Lzo3;JLjava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lx1j;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lx1j;

    iget v1, v0, Lx1j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1j;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx1j;

    check-cast p5, Ljy5;

    invoke-direct {v0, p0, p5}, Lx1j;-><init>(Ly1j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lx1j;->e:Ljava/lang/Object;

    iget v0, v6, Lx1j;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p2, v6, Lx1j;->d:J

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-wide v3, p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide p2, v6, Lx1j;->d:J

    iput v1, v6, Lx1j;->g:I

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lk1j;->F(Lk1j;Lzo3;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lf46;->a:Lf46;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v1}, Luyi;->c()Lk5e;

    move-result-object p2

    iget-object p3, v1, Ly1j;->p:Leh0;

    iget-object p3, p3, Leh0;->g:Ltg0;

    iget-object v5, p3, Ltg0;->b:Ljava/lang/String;

    new-instance v0, Lq9d;

    invoke-virtual {p2}, Lk5e;->p()Lhag;

    move-result-object p3

    iget-object p3, p3, Lhag;->a:Lr5b;

    invoke-virtual {p3}, Lhji;->i()J

    move-result-wide v1

    invoke-direct/range {v0 .. v5}, Lq9d;-><init>(JJLjava/lang/String;)V

    invoke-static {p2, v0}, Lk5e;->o(Lk5e;Lev;)J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method
