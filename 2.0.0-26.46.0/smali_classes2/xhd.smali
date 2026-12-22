.class public final Lxhd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lq6b;

.field public e:Lq6b;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbid;

.field public h:I


# direct methods
.method public constructor <init>(Lbid;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxhd;->g:Lbid;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxhd;->f:Ljava/lang/Object;

    iget p1, p0, Lxhd;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxhd;->h:I

    iget-object p1, p0, Lxhd;->g:Lbid;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbid;->e(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
