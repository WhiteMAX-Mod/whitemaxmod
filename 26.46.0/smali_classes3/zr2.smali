.class public final Lzr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvr1;

.field public final b:Lxz4;

.field public final c:Li7g;

.field public final d:Lwdi;

.field public final e:Lk0h;

.field public final f:Lf8e;

.field public final g:Lbg9;

.field public final h:Ljc2;

.field public final i:Lgx;

.field public final j:Lul;

.field public final k:Lj5d;

.field public l:Z

.field public final m:Lyd7;

.field public final n:Z

.field public final o:Lw9a;

.field public final p:Lqlm;

.field public final q:Ls83;

.field public final r:Lpom;

.field public final s:Ll7o;


# direct methods
.method public constructor <init>(Lvr1;Lxz4;Li7g;Lc05;Lwdi;Lk0h;Lf8e;Lbg9;Ljc2;Lgx;Lul;Lrf2;)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr2;->a:Lvr1;

    iput-object p2, p0, Lzr2;->b:Lxz4;

    iput-object p3, p0, Lzr2;->c:Li7g;

    iput-object p5, p0, Lzr2;->d:Lwdi;

    iput-object p6, p0, Lzr2;->e:Lk0h;

    iput-object p7, p0, Lzr2;->f:Lf8e;

    iput-object p8, p0, Lzr2;->g:Lbg9;

    iput-object p9, p0, Lzr2;->h:Ljc2;

    iput-object p10, p0, Lzr2;->i:Lgx;

    iput-object p11, p0, Lzr2;->j:Lul;

    new-instance p1, Lj5d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr2;->k:Lj5d;

    iget-object p1, p12, Lrf2;->l:Lo5a;

    iget-boolean p3, p1, Lo5a;->X:Z

    if-eqz p3, :cond_0

    new-instance p3, Ld9a;

    invoke-direct {p3, p1}, Ld9a;-><init>(Lo5a;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lc9a;

    invoke-direct {p3, p1}, Lc9a;-><init>(Lo5a;)V

    :goto_0
    iput-object p3, p0, Lzr2;->m:Lyd7;

    iget-boolean p3, p1, Lo5a;->a0:Z

    iput-boolean p3, p0, Lzr2;->n:Z

    iget-boolean p1, p1, Lo5a;->Z:Z

    xor-int/lit8 p3, p3, 0x1

    if-eqz p1, :cond_1

    new-instance p1, Lv49;

    invoke-direct {p1, p2, p3}, Lv49;-><init>(Lxz4;Z)V

    goto :goto_1

    :cond_1
    new-instance p1, Lot1;

    invoke-direct {p1, p2, p3}, Lot1;-><init>(Lxz4;Z)V

    :goto_1
    iput-object p1, p0, Lzr2;->o:Lw9a;

    new-instance p1, Lqlm;

    const/16 p3, 0xf

    invoke-direct {p1, p3}, Lqlm;-><init>(B)V

    iput-object p1, p0, Lzr2;->p:Lqlm;

    new-instance p1, Ls83;

    invoke-direct {p1, p2}, Ls83;-><init>(Lxz4;)V

    iput-object p1, p0, Lzr2;->q:Ls83;

    new-instance p1, Lpom;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljie;

    const/16 p3, 0x16

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Ljie;-><init>(BZ)V

    iput-object p2, p1, Lpom;->a:Ljava/lang/Object;

    new-instance p2, Lu4h;

    const/4 p5, 0x6

    invoke-direct {p2, p5}, Lu4h;-><init>(B)V

    iput-object p2, p1, Lpom;->b:Ljava/lang/Object;

    new-instance p2, Ljie;

    invoke-direct {p2, p3, p4}, Ljie;-><init>(BZ)V

    iput-object p2, p1, Lpom;->c:Ljava/lang/Object;

    new-instance p2, Lbjb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lpom;->d:Ljava/lang/Object;

    new-instance p2, Lbjb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lpom;->e:Ljava/lang/Object;

    iput-object p1, p0, Lzr2;->r:Lpom;

    new-instance p1, Ll7o;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ll7o;-><init>(B)V

    iput-object p1, p0, Lzr2;->s:Ll7o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lzr2;->m:Lyd7;

    invoke-virtual {v0}, Lyd7;->H()V

    iget-object v0, p0, Lzr2;->o:Lw9a;

    invoke-interface {v0}, Lw9a;->reset()V

    iget-object v0, p0, Lzr2;->p:Lqlm;

    iget-object v1, v0, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, Lbjb;

    const/4 v2, 0x0

    iput-object v2, v1, Lbjb;->a:Ljava/lang/Long;

    iget-object v1, v0, Lqlm;->b:Ljava/lang/Object;

    check-cast v1, Lbjb;

    iput-object v2, v1, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, v0, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v2, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lzr2;->r:Lpom;

    invoke-virtual {v0}, Lpom;->t()V

    iget-object v0, p0, Lzr2;->q:Ls83;

    invoke-virtual {v0}, Ls83;->f()V

    iget-object p0, p0, Lzr2;->s:Ll7o;

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v2, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lbjb;

    iput-object v2, p0, Lbjb;->a:Ljava/lang/Long;

    return-void
.end method
