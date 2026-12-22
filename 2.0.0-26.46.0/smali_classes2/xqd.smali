.class public final Lxqd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyqd;

.field public e:Lsqd;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyqd;

.field public j:I


# direct methods
.method public constructor <init>(Lyqd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxqd;->i:Lyqd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxqd;->h:Ljava/lang/Object;

    iget p1, p0, Lxqd;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxqd;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxqd;->i:Lyqd;

    invoke-virtual {v1, p1, v0, p1, p0}, Lyqd;->f(Lsqd;ILjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
