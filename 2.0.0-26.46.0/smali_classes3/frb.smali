.class public final Lfrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:La78;

.field public final b:Lerb;

.field public final c:Landroid/net/Uri;

.field public final d:J


# direct methods
.method public constructor <init>(La78;Lerb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrb;->a:La78;

    iput-object p2, p0, Lfrb;->b:Lerb;

    iget-object p1, p2, Lerb;->a:Lcq6;

    invoke-virtual {p1}, Lcq6;->c()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lfrb;->c:Landroid/net/Uri;

    iget-wide p1, p2, Lerb;->b:J

    iput-wide p1, p0, Lfrb;->d:J

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 0

    iget-object p0, p0, Lfrb;->a:La78;

    invoke-interface {p0, p1, p2}, La78;->D(Lb78;La9;)I

    move-result p0

    return p0
.end method

.method public final a(Lb78;)Z
    .locals 0

    iget-object p0, p0, Lfrb;->a:La78;

    invoke-interface {p0, p1}, La78;->a(Lb78;)Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lfrb;->release()V

    return-void
.end method

.method public final g(JJ)V
    .locals 0

    iget-object p0, p0, Lfrb;->a:La78;

    invoke-interface {p0, p1, p2, p3, p4}, La78;->g(JJ)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lfrb;->a:La78;

    invoke-interface {v0}, La78;->release()V

    iget-object p0, p0, Lfrb;->b:Lerb;

    invoke-virtual {p0}, Lerb;->close()V

    return-void
.end method

.method public final w(Lc78;)V
    .locals 0

    iget-object p0, p0, Lfrb;->a:La78;

    invoke-interface {p0, p1}, La78;->w(Lc78;)V

    return-void
.end method
