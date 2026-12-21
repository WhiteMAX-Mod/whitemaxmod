.class public final Lmwh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lgth;

.field public b:Luxg;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lzf9;

.field public f:Lezj;

.field public g:Lqwh;

.field public h:Lnwh;

.field public i:Lnwh;

.field public j:Lnwh;

.field public k:J

.field public l:J

.field public m:Lzo6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmwh;->c:I

    new-instance v0, Lezj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lezj;-><init>(B)V

    iput-object v0, p0, Lmwh;->f:Lezj;

    return-void
.end method

.method public static b(Lnwh;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lnwh;->g:Lqwh;

    if-nez v0, :cond_2

    iget-object v0, p0, Lnwh;->h:Lnwh;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnwh;->i:Lnwh;

    if-nez v0, :cond_0

    iget-object p0, p0, Lnwh;->j:Lnwh;

    if-eqz p0, :cond_3

    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, ".body != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lnwh;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lmwh;->c:I

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    move-object v2, v1

    iget-object v1, v0, Lmwh;->a:Lgth;

    if-eqz v1, :cond_2

    move-object v3, v2

    iget-object v2, v0, Lmwh;->b:Luxg;

    move-object v5, v3

    if-eqz v2, :cond_1

    iget-object v3, v0, Lmwh;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lmwh;->e:Lzf9;

    iget-object v6, v0, Lmwh;->f:Lezj;

    invoke-virtual {v6}, Lezj;->q()Lnh9;

    move-result-object v6

    iget-object v7, v0, Lmwh;->g:Lqwh;

    iget-object v8, v0, Lmwh;->h:Lnwh;

    iget-object v9, v0, Lmwh;->i:Lnwh;

    iget-object v10, v0, Lmwh;->j:Lnwh;

    iget-wide v11, v0, Lmwh;->k:J

    iget-wide v13, v0, Lmwh;->l:J

    iget-object v15, v0, Lmwh;->m:Lzo6;

    new-instance v0, Lnwh;

    invoke-direct/range {v0 .. v15}, Lnwh;-><init>(Lgth;Luxg;Ljava/lang/String;ILzf9;Lnh9;Lqwh;Lnwh;Lnwh;Lnwh;JJLzo6;)V

    return-object v0

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Lmwh;->c:I

    invoke-static {v0, v1}, Llwh;->d(ILjava/lang/String;)V

    return-object v5
.end method
