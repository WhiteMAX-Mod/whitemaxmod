.class public final Lfqi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lx09;

.field public final c:Lx09;

.field public final d:Ljava/lang/Object;

.field public final e:Lu4l;

.field public final f:Lud1;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lhqi;


# direct methods
.method public constructor <init>(Lhqi;Ljava/lang/Object;Lx09;Lx09;Ljava/lang/Object;Lu4l;Lud1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqi;->i:Lhqi;

    iput-object p2, p0, Lfqi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lfqi;->b:Lx09;

    iput-object p4, p0, Lfqi;->c:Lx09;

    iput-object p5, p0, Lfqi;->d:Ljava/lang/Object;

    iput-object p6, p0, Lfqi;->e:Lu4l;

    iput-object p7, p0, Lfqi;->f:Lud1;

    const/4 p1, -0x1

    iput p1, p0, Lfqi;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lfqi;->g:Ljava/lang/Object;

    instance-of v1, v0, Lsoi;

    if-eqz v1, :cond_0

    check-cast v0, Lsoi;

    iget v1, p0, Lfqi;->h:I

    iget-object p0, p0, Lfqi;->i:Lhqi;

    iget-object p0, p0, Lhqi;->a:Ls36;

    invoke-virtual {v0, v1, p0}, Lsoi;->h(ILs36;)V

    return-void

    :cond_0
    instance-of p0, v0, Lf27;

    if-eqz p0, :cond_1

    check-cast v0, Lf27;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lf27;->dispose()V

    :cond_2
    return-void
.end method
