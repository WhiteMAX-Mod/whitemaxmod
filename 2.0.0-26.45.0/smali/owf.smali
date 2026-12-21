.class public final Lowf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu;


# instance fields
.field public final a:Lfxf;

.field public final b:Lhag;

.field public final c:Ldoa;

.field public volatile d:Lmwf;

.field public volatile e:Lnwf;


# direct methods
.method public constructor <init>(Lfxf;Lhag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowf;->a:Lfxf;

    iput-object p2, p0, Lowf;->b:Lhag;

    new-instance p1, Lruc;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lruc;-><init>(B)V

    sget-object p2, Lsma;->d:Lrma;

    invoke-static {p2, p1}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object p1

    iput-object p1, p0, Lowf;->c:Ldoa;

    return-void
.end method


# virtual methods
.method public final get()Lbuj;
    .locals 9

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v1, p0, Lowf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->o3:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xda

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lau;

    const-string v2, "PmsEndpointSource"

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Lowf;->b:Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    iget-object v5, v1, Lr5b;->v0:Li1a;

    sget-object v6, Lr5b;->t1:[Ljqa;

    aget-object v3, v6, v3

    invoke-virtual {v5, v1, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Lowf;->e:Lnwf;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lnwf;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v5, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lnwf;->b()Lbuj;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v3, Lau;->Companion:Lzt;

    invoke-virtual {v3, v1}, Lzt;->a(Ljava/lang/String;)Lau;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lau;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v4, Lbuj;

    iget-object v0, v3, Lau;->b:Ljava/util/List;

    invoke-direct {v4, v1, v0}, Lbuj;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "persisted endpoints config discarded, failed structural re-validation"

    invoke-virtual {v3, v0, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    new-instance v0, Lnwf;

    invoke-direct {v0, v1, v4}, Lnwf;-><init>(Ljava/lang/String;Lbuj;)V

    iput-object v0, p0, Lowf;->e:Lnwf;

    return-object v4

    :cond_5
    iget-object v5, p0, Lowf;->d:Lmwf;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmwf;->a()Lau;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v4

    :goto_2
    invoke-static {v6, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lmwf;->b()Lbuj;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v1}, Lau;->b()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v1, Lau;->a:I

    iget-object v6, v1, Lau;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "pms config discarded, invalid structure: version="

    const-string v8, ", endpoints="

    invoke-static {v5, v6, v7, v8}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lowf;->c:Ldoa;

    sget-object v2, Lau;->Companion:Lzt;

    invoke-virtual {v2}, Lzt;->serializer()Lkqa;

    move-result-object v2

    check-cast v2, Lkqa;

    invoke-virtual {v0, v2, v1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lowf;->b:Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    iget-object v4, v2, Lr5b;->v0:Li1a;

    sget-object v5, Lr5b;->t1:[Ljqa;

    aget-object v6, v5, v3

    invoke-virtual {v4, v2, v6}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lowf;->b:Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    iget-object v4, v2, Lr5b;->v0:Li1a;

    aget-object v3, v5, v3

    invoke-virtual {v4, v2, v3, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_9
    new-instance v4, Lbuj;

    iget-object v2, v1, Lau;->b:Ljava/util/List;

    invoke-direct {v4, v0, v2}, Lbuj;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_3
    new-instance v0, Lmwf;

    invoke-direct {v0, v1, v4}, Lmwf;-><init>(Lau;Lbuj;)V

    iput-object v0, p0, Lowf;->d:Lmwf;

    return-object v4
.end method
