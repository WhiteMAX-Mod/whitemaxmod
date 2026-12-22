.class public final Lgnm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqkm;

.field public final b:Li2n;


# direct methods
.method public constructor <init>(Lqkm;Li2n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnm;->a:Lqkm;

    iput-object p2, p0, Lgnm;->b:Li2n;

    if-eqz p2, :cond_0

    iget-object p0, p1, Lqkm;->c:Lmom;

    sget-object p1, Lmom;->c:Lmom;

    if-eq p0, p1, :cond_0

    const-string p1, "video conversion must be applicable only for Video, provided type: "

    invoke-static {p1, p0}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method
