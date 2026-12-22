.class public final Lrvf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public final synthetic f:Lone/me/pinbars/pinnedmessage/b;

.field public final synthetic g:Ljs3;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(IJJLjs3;Lw16;Lone/me/pinbars/pinnedmessage/b;)V
    .locals 0

    iput-object p8, p0, Lrvf;->f:Lone/me/pinbars/pinnedmessage/b;

    iput-object p6, p0, Lrvf;->g:Ljs3;

    iput-wide p2, p0, Lrvf;->h:J

    iput p1, p0, Lrvf;->i:I

    iput-wide p4, p0, Lrvf;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrvf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrvf;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lrvf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lrvf;

    iget v1, p0, Lrvf;->i:I

    iget-wide v4, p0, Lrvf;->j:J

    iget-wide v2, p0, Lrvf;->h:J

    iget-object v6, p0, Lrvf;->g:Ljs3;

    iget-object v8, p0, Lrvf;->f:Lone/me/pinbars/pinnedmessage/b;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lrvf;-><init>(IJJLjs3;Lw16;Lone/me/pinbars/pinnedmessage/b;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lrvf;->e:B

    iget-object v7, p0, Lrvf;->g:Ljs3;

    iget-object v9, p0, Lrvf;->f:Lone/me/pinbars/pinnedmessage/b;

    const/4 v10, 0x2

    const/4 v1, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v9, Lone/me/pinbars/pinnedmessage/b;->c:Ldm4;

    move p1, v1

    iget-wide v1, v7, Ljs3;->a:J

    iput-byte p1, p0, Lrvf;->e:B

    iget-wide v3, p0, Lrvf;->h:J

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldm4;->a(JJLgdl;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v5

    if-eq p0, v11, :cond_3

    :goto_0
    iget-object p0, v9, Lone/me/pinbars/pinnedmessage/b;->b:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->c()Lll9;

    move-result-object p0

    new-instance v1, Lqvf;

    iget-wide v5, p1, Lrvf;->j:J

    const/4 v8, 0x0

    iget v2, p1, Lrvf;->i:I

    iget-wide v3, p1, Lrvf;->h:J

    invoke-direct/range {v1 .. v9}, Lqvf;-><init>(IJJLjs3;Lw16;Lone/me/pinbars/pinnedmessage/b;)V

    iput-byte v10, p1, Lrvf;->e:B

    invoke-static {p0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_4

    :cond_3
    return-object v11

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
