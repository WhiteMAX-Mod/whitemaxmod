.class public final Lcnl;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lur9;

.field public e:Ljava/net/InetAddress;

.field public f:Ljava/lang/String;

.field public g:Lxm1;

.field public h:Ljava/lang/Object;

.field public i:Lwmh;

.field public j:Ljava/io/Serializable;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llnl;

.field public n:I


# direct methods
.method public constructor <init>(Llnl;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcnl;->m:Llnl;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcnl;->l:Ljava/lang/Object;

    iget p1, p0, Lcnl;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcnl;->n:I

    iget-object p1, p0, Lcnl;->m:Llnl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llnl;->g(Lur9;Ljava/net/InetAddress;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
