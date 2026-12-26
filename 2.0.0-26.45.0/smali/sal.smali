.class public abstract Lsal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu40;

.field public final b:Lcqe;


# direct methods
.method public constructor <init>(Lcqe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu40;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    iput-object v0, p0, Lsal;->a:Lu40;

    iput-object p1, p0, Lsal;->b:Lcqe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1
    move-object/from16 v0, p1
    invoke-static {v0}, Lone/me/mods/Mods;->shouldDropPing(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :wm_off_pass
    const/4 v0, 0x0
    move/from16 p2, v0
    :wm_off_pass


    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(BLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;[J)V
    .locals 0

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(JLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i()Z
    .locals 0

    instance-of p0, p0, Ls9d;

    return p0
.end method

.method public j()Z
    .locals 0

    instance-of p0, p0, Ldq3;

    return p0
.end method

.method public k()S
    .locals 0

    iget-object p0, p0, Lsal;->b:Lcqe;

    iget-short p0, p0, Lcqe;->a:S

    return p0
.end method

.method public l()I
    .locals 0

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0}, Lkpj;->hashCode()I

    move-result p0

    return p0
.end method

.method public m()Lv8b;
    .locals 0

    sget-object p0, Lmpd;->i:Lmpd;

    return-object p0
.end method

.method public n(Z)Ltal;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lez0;->a:Lez0;

    return-object p0

    :cond_0
    sget-object p0, Ltal;->L0:La5k;

    return-object p0
.end method

.method public o()Z
    .locals 0

    instance-of p0, p0, Lmn0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public p()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0}, Lsal;->m()Lv8b;

    move-result-object p0

    invoke-static {v0, p0}, Lx9d;->E(Ljava/util/Map;Lv8b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
