.class public final Ltvl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lpx9;

.field public e:Ljava/net/InetAddress;

.field public f:Ljava/lang/String;

.field public g:Lyn1;

.field public h:Ljava/lang/Object;

.field public i:Lyth;

.field public j:Ljava/io/Serializable;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcwl;

.field public n:I


# direct methods
.method public constructor <init>(Lcwl;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltvl;->m:Lcwl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltvl;->l:Ljava/lang/Object;

    iget p1, p0, Ltvl;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltvl;->n:I

    iget-object p1, p0, Ltvl;->m:Lcwl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcwl;->g(Lpx9;Ljava/net/InetAddress;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
