.class public final Luof;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Lone/me/pinbars/pinnedmessage/b;

.field public final synthetic g:Lzo3;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(IJJLzo3;Lhy5;Lone/me/pinbars/pinnedmessage/b;)V
    .locals 0

    iput-object p8, p0, Luof;->f:Lone/me/pinbars/pinnedmessage/b;

    iput-object p6, p0, Luof;->g:Lzo3;

    iput-wide p2, p0, Luof;->h:J

    iput p1, p0, Luof;->i:I

    iput-wide p4, p0, Luof;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luof;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luof;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Luof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Luof;

    iget v1, p0, Luof;->i:I

    iget-wide v4, p0, Luof;->j:J

    iget-wide v2, p0, Luof;->h:J

    iget-object v6, p0, Luof;->g:Lzo3;

    iget-object v8, p0, Luof;->f:Lone/me/pinbars/pinnedmessage/b;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Luof;-><init>(IJJLzo3;Lhy5;Lone/me/pinbars/pinnedmessage/b;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Luof;->e:B

    iget-object v7, p0, Luof;->g:Lzo3;

    iget-object v9, p0, Luof;->f:Lone/me/pinbars/pinnedmessage/b;

    const/4 v10, 0x2

    const/4 v1, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v9, Lone/me/pinbars/pinnedmessage/b;->c:Lsi4;

    move p1, v1

    iget-wide v1, v7, Lzo3;->a:J

    iput-byte p1, p0, Luof;->e:B

    iget-wide v3, p0, Luof;->h:J

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lsi4;->a(JJLu4l;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v5

    if-eq p0, v11, :cond_3

    :goto_0
    iget-object p0, v9, Lone/me/pinbars/pinnedmessage/b;->b:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->c()Ltf9;

    move-result-object p0

    new-instance v1, Ltof;

    iget-wide v5, p1, Luof;->j:J

    const/4 v8, 0x0

    iget v2, p1, Luof;->i:I

    iget-wide v3, p1, Luof;->h:J

    invoke-direct/range {v1 .. v9}, Ltof;-><init>(IJJLzo3;Lhy5;Lone/me/pinbars/pinnedmessage/b;)V

    iput-byte v10, p1, Luof;->e:B

    invoke-static {p0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_4

    :cond_3
    return-object v11

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
