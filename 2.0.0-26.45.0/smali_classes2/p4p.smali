.class public final Lp4p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laop;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lbtp;

.field public final d:Lq0p;

.field public final e:Lq0p;


# direct methods
.method public synthetic constructor <init>(Lyfm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyfm;->a:Ljava/lang/Object;

    check-cast v0, Laop;

    iput-object v0, p0, Lp4p;->a:Laop;

    iget-object v0, p1, Lyfm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lp4p;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Lyfm;->c:Ljava/lang/Object;

    check-cast v0, Lbtp;

    iput-object v0, p0, Lp4p;->c:Lbtp;

    iget-object v0, p1, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Lq0p;

    iput-object v0, p0, Lp4p;->d:Lq0p;

    iget-object p1, p1, Lyfm;->e:Ljava/lang/Object;

    check-cast p1, Lq0p;

    iput-object p1, p0, Lp4p;->e:Lq0p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lp4p;

    if-eqz v0, :cond_1

    check-cast p1, Lp4p;

    iget-object v0, p0, Lp4p;->a:Laop;

    iget-object v1, p1, Lp4p;->a:Laop;

    invoke-static {v0, v1}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lp4p;->b:Ljava/lang/Boolean;

    iget-object v2, p1, Lp4p;->b:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v0}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp4p;->c:Lbtp;

    iget-object v1, p1, Lp4p;->c:Lbtp;

    invoke-static {v0, v1}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp4p;->d:Lq0p;

    iget-object v1, p1, Lp4p;->d:Lq0p;

    invoke-static {v0, v1}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp4p;->e:Lq0p;

    iget-object p1, p1, Lp4p;->e:Lq0p;

    invoke-static {p0, p1}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v5, p0, Lp4p;->d:Lq0p;

    iget-object v6, p0, Lp4p;->e:Lq0p;

    iget-object v0, p0, Lp4p;->a:Laop;

    const/4 v1, 0x0

    iget-object v2, p0, Lp4p;->b:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iget-object v4, p0, Lp4p;->c:Lbtp;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
