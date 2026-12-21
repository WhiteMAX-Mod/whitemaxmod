.class public final Lkdm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Z

.field public synthetic f:Lii8;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lldm;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lvfm;

.field public final synthetic m:Lcdm;

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lhy5;Lldm;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lvfm;Lcdm;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, Lkdm;->h:Lldm;

    iput-object p3, p0, Lkdm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, Lkdm;->j:J

    iput-object p6, p0, Lkdm;->k:Ljava/lang/String;

    iput-object p7, p0, Lkdm;->l:Lvfm;

    iput-object p8, p0, Lkdm;->m:Lcdm;

    iput-object p9, p0, Lkdm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lii8;

    move-object v1, p3

    check-cast v1, Lhy5;

    new-instance v0, Lkdm;

    iget-object v8, p0, Lkdm;->m:Lcdm;

    iget-object v9, p0, Lkdm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lkdm;->h:Lldm;

    iget-object v3, p0, Lkdm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v4, p0, Lkdm;->j:J

    iget-object v6, p0, Lkdm;->k:Ljava/lang/String;

    iget-object v7, p0, Lkdm;->l:Lvfm;

    invoke-direct/range {v0 .. v9}, Lkdm;-><init>(Lhy5;Lldm;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lvfm;Lcdm;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object p1, v0, Lkdm;->f:Lii8;

    iput-object p2, v0, Lkdm;->g:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lkdm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lkdm;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkdm;->f:Lii8;

    iget-object v1, p0, Lkdm;->g:Ljava/lang/Object;

    check-cast v1, Litm;

    iget-object v4, p0, Lkdm;->h:Lldm;

    iget-object v4, v4, Lldm;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "prepared video conversion strategy: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v1, :cond_6

    instance-of v4, v1, Lgtm;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lkdm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v5, p0, Lkdm;->h:Lldm;

    if-eqz v4, :cond_3

    iget-object v4, v5, Lldm;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhf0;

    check-cast v1, Lgtm;

    iget-object v5, v1, Lgtm;->c:Lftm;

    iget-object v5, v5, Lftm;->e:Lx5h;

    iget-wide v9, v5, Lx5h;->e:J

    new-instance v6, Ljah;

    iget-wide v7, p0, Lkdm;->j:J

    iget-object v12, p0, Lkdm;->k:Ljava/lang/String;

    iget-object v13, p0, Lkdm;->l:Lvfm;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Ljah;-><init>(JJFLjava/lang/String;Lvfm;)V

    invoke-virtual {v4, v6}, Lhf0;->b(Lkah;)V

    iget-object v4, v1, Lgtm;->a:Lnhc;

    iget-object v1, v1, Lgtm;->c:Lftm;

    new-instance v5, Ldqk;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v4, v3, v6}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v5}, Lnai;-><init>(Lu09;)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, Lldm;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lstm;

    move-object v4, v1

    check-cast v4, Lgtm;

    iget-object v7, v4, Lgtm;->b:Lctm;

    iget-object v4, v4, Lgtm;->c:Lftm;

    iget-object v8, v4, Lftm;->e:Lx5h;

    new-instance v9, Luee;

    iget-object v4, p0, Lkdm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v4, v2}, Luee;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Loy0;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    invoke-direct/range {v5 .. v11}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v4

    new-instance v5, Lu7;

    iget-object v6, p0, Lkdm;->h:Lldm;

    const/4 v7, 0x6

    invoke-direct {v5, v3, v6, v1, v7}, Lu7;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v4, v1, Lhtm;

    if-eqz v4, :cond_6

    iget-object v4, p0, Lkdm;->m:Lcdm;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual {v4, v5}, Lcdm;->a(F)V

    iget-object v4, p0, Lkdm;->h:Lldm;

    check-cast v1, Lhtm;

    iget-object v7, v1, Lhtm;->b:Lctm;

    iget-object v8, v1, Lhtm;->a:Lnhc;

    iget-object v1, v4, Lldm;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lm6g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Lctm;->a:Ldtm;

    new-instance v6, Lq00;

    const/16 v1, 0xa

    invoke-direct {v6, v7, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ll6g;

    invoke-direct/range {v5 .. v10}, Ll6g;-><init>(Lq00;Lctm;Lnhc;Lm6g;Ldtm;)V

    new-instance v1, Lvo1;

    const/16 v4, 0x19

    invoke-direct {v1, v5, v4}, Lvo1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object v3, p0, Lkdm;->f:Lii8;

    iput-object v3, p0, Lkdm;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lkdm;->e:Z

    invoke-static {p1, v1, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method
