.class public final Lda0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljy3;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lu85;


# direct methods
.method public constructor <init>(Ljy3;JIJIJLu85;Lw16;)V
    .locals 0

    iput-object p1, p0, Lda0;->f:Ljy3;

    iput-wide p2, p0, Lda0;->g:J

    iput p4, p0, Lda0;->h:I

    iput-wide p5, p0, Lda0;->i:J

    iput p7, p0, Lda0;->j:I

    iput-wide p8, p0, Lda0;->k:J

    iput-object p10, p0, Lda0;->l:Lu85;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lda0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lda0;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lda0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    new-instance v0, Lda0;

    iget-wide v8, p0, Lda0;->k:J

    iget-object v10, p0, Lda0;->l:Lu85;

    iget-object v1, p0, Lda0;->f:Ljy3;

    iget-wide v2, p0, Lda0;->g:J

    iget v4, p0, Lda0;->h:I

    iget-wide v5, p0, Lda0;->i:J

    iget v7, p0, Lda0;->j:I

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lda0;-><init>(Ljy3;JIJIJLu85;Lw16;)V

    iput-object p2, v0, Lda0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lda0;->e:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lov3;->n:Law3;

    iget-object p1, p0, Lda0;->f:Ljy3;

    iget-object v2, p1, Ljy3;->d:Ljava/util/List;

    sget-object v11, Lex6;->e:Lex6;

    iget-wide v3, p0, Lda0;->g:J

    iget v5, p0, Lda0;->h:I

    iget-wide v6, p0, Lda0;->i:J

    iget v8, p0, Lda0;->j:I

    iget-wide v9, p0, Lda0;->k:J

    invoke-static/range {v1 .. v11}, Lk49;->o(Law3;Ljava/util/List;JIJIJLex6;)V

    iget-object p0, p0, Lda0;->l:Lu85;

    if-eqz p0, :cond_0

    iget-wide v1, v0, Lov3;->j:J

    iget-wide v3, p0, Ll31;->a:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    iput-wide v3, v0, Lov3;->j:J

    iget-object p1, v0, Lov3;->n:Law3;

    iget-wide v0, p0, Lyic;->c:J

    invoke-static {p1, v0, v1, v11}, Lk49;->I(Law3;JLex6;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
