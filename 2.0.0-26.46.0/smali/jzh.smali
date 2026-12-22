.class public final Ljzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final synthetic a:Lg1b;

.field public final synthetic b:Lyth;

.field public final synthetic c:Lz76;

.field public final synthetic d:Lg1b;

.field public final synthetic e:Lre3;

.field public final synthetic f:Lamd;

.field public final synthetic g:Lj69;


# direct methods
.method public constructor <init>(Lg1b;Lyth;Lz76;Lg1b;Lre3;Lamd;Lj69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzh;->a:Lg1b;

    iput-object p2, p0, Ljzh;->b:Lyth;

    iput-object p3, p0, Ljzh;->c:Lz76;

    iput-object p4, p0, Ljzh;->d:Lg1b;

    iput-object p5, p0, Ljzh;->e:Lre3;

    iput-object p6, p0, Ljzh;->f:Lamd;

    iput-object p7, p0, Ljzh;->g:Lj69;

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 4

    iget-object p1, p0, Ljzh;->a:Lg1b;

    iget-object v0, p0, Ljzh;->b:Lyth;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Laje;

    iget-object p2, p0, Ljzh;->g:Lj69;

    const/4 v2, 0x6

    iget-object v3, p0, Ljzh;->f:Lamd;

    invoke-direct {p1, v3, p2, v1, v2}, Laje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Ljzh;->c:Lz76;

    invoke-static {p0, v1, v2, p1, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v0, Lyth;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Ljzh;->d:Lg1b;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lyth;->a:Ljava/lang/Object;

    check-cast p1, Lapa;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lyth;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lg1b;->ON_DESTROY:Lg1b;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Ljzh;->e:Lre3;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
