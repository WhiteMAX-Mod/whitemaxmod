.class public final Lzfd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbgd;

.field public e:Lyic;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lagd;

.field public h:I


# direct methods
.method public constructor <init>(Lagd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzfd;->g:Lagd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzfd;->f:Ljava/lang/Object;

    iget p1, p0, Lzfd;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzfd;->h:I

    iget-object p1, p0, Lzfd;->g:Lagd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lagd;->v(Lbgd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
