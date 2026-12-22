.class public final Ly56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto1;
.implements Lso1;
.implements La22;
.implements Lbd2;
.implements Llg2;
.implements Lnrj;


# instance fields
.field public final a:Lw56;

.field public b:Z


# direct methods
.method public constructor <init>(Lw56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly56;->a:Lw56;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly56;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Lxf2;J)V
    .locals 0

    iget-object p0, p0, Ly56;->a:Lw56;

    invoke-interface {p0, p1, p2, p3}, La22;->c(Lxf2;J)V

    return-void
.end method

.method public final d(Luf2;)V
    .locals 0

    iget-object p0, p0, Ly56;->a:Lw56;

    invoke-interface {p0, p1}, Llg2;->d(Luf2;)V

    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Ly56;->a:Lw56;

    invoke-interface {p0, p1}, Lnrj;->e(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Ly56;->a:Lw56;

    invoke-interface {p0, p1}, Lbd2;->f(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final g(Lwo1;Lb02;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ly56;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lb02;->h:Lb02;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ly56;->a:Lw56;

    invoke-virtual {p0, p1, p2, p3}, Lw56;->g(Lwo1;Lb02;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lsf2;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Ly56;->a:Lw56;

    invoke-interface {p0, p1, p2}, Lso1;->k(Lsf2;Lorg/json/JSONObject;)V

    return-void
.end method
