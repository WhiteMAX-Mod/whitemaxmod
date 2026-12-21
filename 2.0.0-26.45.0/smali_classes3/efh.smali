.class public final Lefh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ly67;

.field public e:Lhcl;

.field public f:Lw00;

.field public g:Lpfd;

.field public h:Lu3k;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Llfh;

.field public k:I


# direct methods
.method public constructor <init>(Llfh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lefh;->j:Llfh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lefh;->i:Ljava/lang/Object;

    iget p1, p0, Lefh;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lefh;->k:I

    iget-object p1, p0, Lefh;->j:Llfh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llfh;->E(Ly67;Lhcl;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
