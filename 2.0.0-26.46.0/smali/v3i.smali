.class public final Lv3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp0i;

.field public b:Lv4h;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lrl9;

.field public f:Lgn9;

.field public g:Lz3i;

.field public h:Lw3i;

.field public i:Lw3i;

.field public j:Lw3i;

.field public k:J

.field public l:J

.field public m:Lvs6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lv3i;->c:I

    new-instance v0, Lgn9;

    invoke-direct {v0}, Lgn9;-><init>()V

    iput-object v0, p0, Lv3i;->f:Lgn9;

    return-void
.end method

.method public static b(Lw3i;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lw3i;->g:Lz3i;

    if-nez v0, :cond_2

    iget-object v0, p0, Lw3i;->h:Lw3i;

    if-nez v0, :cond_1

    iget-object v0, p0, Lw3i;->i:Lw3i;

    if-nez v0, :cond_0

    iget-object p0, p0, Lw3i;->j:Lw3i;

    if-eqz p0, :cond_3

    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, ".body != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lw3i;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lv3i;->c:I

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    move-object v2, v1

    iget-object v1, v0, Lv3i;->a:Lp0i;

    if-eqz v1, :cond_2

    move-object v3, v2

    iget-object v2, v0, Lv3i;->b:Lv4h;

    move-object v5, v3

    if-eqz v2, :cond_1

    iget-object v3, v0, Lv3i;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lv3i;->e:Lrl9;

    iget-object v6, v0, Lv3i;->f:Lgn9;

    invoke-virtual {v6}, Lgn9;->b()Lhn9;

    move-result-object v6

    iget-object v7, v0, Lv3i;->g:Lz3i;

    iget-object v8, v0, Lv3i;->h:Lw3i;

    iget-object v9, v0, Lv3i;->i:Lw3i;

    iget-object v10, v0, Lv3i;->j:Lw3i;

    iget-wide v11, v0, Lv3i;->k:J

    iget-wide v13, v0, Lv3i;->l:J

    iget-object v15, v0, Lv3i;->m:Lvs6;

    new-instance v0, Lw3i;

    invoke-direct/range {v0 .. v15}, Lw3i;-><init>(Lp0i;Lv4h;Ljava/lang/String;ILrl9;Lhn9;Lz3i;Lw3i;Lw3i;Lw3i;JJLvs6;)V

    return-object v0

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Lv3i;->c:I

    invoke-static {v0, v1}, Lu3i;->d(ILjava/lang/String;)V

    return-object v5
.end method
