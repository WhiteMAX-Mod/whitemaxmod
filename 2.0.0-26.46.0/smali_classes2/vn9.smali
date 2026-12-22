.class public final Lvn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public final a:La78;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lvn9;->b:Z

    if-eqz v0, :cond_1

    new-instance p1, Lgzj;

    const-string v0, "image/heif"

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0, v1}, Lgzj;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Lvn9;->a:La78;

    return-void

    :cond_1
    new-instance p1, Lun9;

    invoke-direct {p1}, Lun9;-><init>()V

    iput-object p1, p0, Lvn9;->a:La78;

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 0

    iget-object p0, p0, Lvn9;->a:La78;

    invoke-interface {p0, p1, p2}, La78;->D(Lb78;La9;)I

    move-result p0

    return p0
.end method

.method public final a(Lb78;)Z
    .locals 1

    iget-boolean v0, p0, Lvn9;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    check-cast p1, Ldr6;

    invoke-static {p1, p0}, Ljgi;->b(Ldr6;Z)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lvn9;->a:La78;

    invoke-interface {p0, p1}, La78;->a(Lb78;)Z

    move-result p0

    return p0
.end method

.method public final g(JJ)V
    .locals 0

    iget-object p0, p0, Lvn9;->a:La78;

    invoke-interface {p0, p1, p2, p3, p4}, La78;->g(JJ)V

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lvn9;->a:La78;

    invoke-interface {p0}, La78;->release()V

    return-void
.end method

.method public final w(Lc78;)V
    .locals 0

    iget-object p0, p0, Lvn9;->a:La78;

    invoke-interface {p0, p1}, La78;->w(Lc78;)V

    return-void
.end method
