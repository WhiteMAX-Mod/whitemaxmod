.class public final Lj66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls36;

.field public final b:Ls36;

.field public final c:Li66;

.field public final d:Luwj;

.field public final e:Lg22;

.field public final f:Ll82;

.field public final g:Lb61;

.field public final h:Lbz9;

.field public final i:Lbz9;

.field public final j:Lxgf;

.field public final k:Ljpd;

.field public final l:Lg22;

.field public final m:Lj5d;

.field public final n:Lg4;

.field public final o:Lbg9;

.field public final p:Lwdi;

.field public final q:Lmwp;

.field public final r:Lo66;


# direct methods
.method public constructor <init>(Lco1;Lmxh;ILf8e;Lxz4;ZLo5a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls36;

    const/4 v1, 0x0

    invoke-direct {v0, p4, p1, v1}, Ls36;-><init>(Lf8e;Lco1;B)V

    iput-object v0, p0, Lj66;->a:Ls36;

    new-instance v0, Ls36;

    const/4 v1, 0x1

    invoke-direct {v0, p4, p1, v1}, Ls36;-><init>(Lf8e;Lco1;B)V

    iput-object v0, p0, Lj66;->b:Ls36;

    new-instance v0, Li66;

    invoke-direct {v0, p3, p4, p1}, Li66;-><init>(ILf8e;Lco1;)V

    iput-object v0, p0, Lj66;->c:Li66;

    new-instance v0, Luwj;

    invoke-direct {v0, p1, p4, p5}, Luwj;-><init>(Lco1;Lf8e;Lxz4;)V

    iput-object v0, p0, Lj66;->d:Luwj;

    new-instance v0, Lg22;

    invoke-direct {v0, p1}, Ltx;-><init>(Lco1;)V

    iput-object v0, p0, Lj66;->e:Lg22;

    new-instance v0, Ll82;

    invoke-direct {v0, p3, p6, p1}, Ll82;-><init>(IZLco1;)V

    iput-object v0, p0, Lj66;->f:Ll82;

    new-instance p3, Lb61;

    const/16 p6, 0x16

    invoke-direct {p3, p1, p6}, Lb61;-><init>(Ljava/lang/Object;B)V

    iput-object p3, p0, Lj66;->g:Lb61;

    new-instance p3, Lbz9;

    invoke-direct {p3, p1}, Lbz9;-><init>(Lco1;)V

    iput-object p3, p0, Lj66;->h:Lbz9;

    new-instance p3, Lbz9;

    invoke-direct {p3, p1, p4}, Lbz9;-><init>(Lco1;Lf8e;)V

    iput-object p3, p0, Lj66;->i:Lbz9;

    new-instance p3, Lxgf;

    invoke-direct {p3, p1}, Lxgf;-><init>(Lco1;)V

    iput-object p3, p0, Lj66;->j:Lxgf;

    new-instance p3, Ljpd;

    invoke-direct {p3, p1}, Ljpd;-><init>(Lco1;)V

    iput-object p3, p0, Lj66;->k:Ljpd;

    new-instance p3, Lg22;

    invoke-direct {p3, p1}, Ltx;-><init>(Lco1;)V

    iput-object p3, p0, Lj66;->l:Lg22;

    new-instance p3, Lj5d;

    invoke-direct {p3, p1}, Lj5d;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lj66;->m:Lj5d;

    new-instance p3, Lg4;

    invoke-direct {p3, p1, p4}, Lg4;-><init>(Lco1;Lf8e;)V

    iput-object p3, p0, Lj66;->n:Lg4;

    new-instance p3, Lbg9;

    const/4 p6, 0x3

    invoke-direct {p3, p1, p6}, Lbg9;-><init>(Ljava/lang/Object;B)V

    iput-object p3, p0, Lj66;->o:Lbg9;

    new-instance p3, Lwdi;

    const/16 p6, 0x17

    invoke-direct {p3, p1, p6}, Lwdi;-><init>(Ljava/lang/Object;B)V

    iput-object p3, p0, Lj66;->p:Lwdi;

    new-instance p3, Lmwp;

    invoke-direct {p3, p1}, Lmwp;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lj66;->q:Lmwp;

    new-instance v0, Lo66;

    move-object v4, p1

    move-object v1, p2

    move-object v3, p4

    move-object v2, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lo66;-><init>(Lmxh;Lxz4;Lf8e;Lco1;Lo5a;)V

    iput-object v0, p0, Lj66;->r:Lo66;

    return-void
.end method
