.class public final Lvgk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:J

.field public static final synthetic l:I


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Le00;

.field public final d:Lpdh;

.field public final e:Lu3k;

.field public final f:Lu3k;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public i:Z

.field public final j:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x64

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lvgk;->k:J

    return-void
.end method

.method public constructor <init>(Lpdh;Lti3;JILe00;Lgal;Lcy5;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lvgk;->a:J

    iput p5, p0, Lvgk;->b:I

    iput-object p6, p0, Lvgk;->c:Le00;

    new-instance p3, Lngk;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, p4}, Lngk;-><init>(Lpdh;Lvgk;B)V

    check-cast p7, Luae;

    invoke-virtual {p7}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p3, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance p3, Ll42;

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lql8;

    const/4 p6, 0x1

    invoke-direct {p4, p1, p2, p3, p6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {p7}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p4, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    sget-object p2, Lhn7;->a:Lhn7;

    sget-object p3, Lhij;->a:Lfyl;

    invoke-static {p1, p8, p3, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lvgk;->d:Lpdh;

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lvgk;->e:Lu3k;

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lvgk;->f:Lu3k;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, p0, Lvgk;->g:Lu3k;

    new-instance v0, Ljb0;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Ljb0;-><init>(Lu3k;B)V

    invoke-static {v0, p8, p3, p4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lvgk;->h:Lpdh;

    new-instance p4, Lngk;

    invoke-direct {p4, p1, p0, p6}, Lngk;-><init>(Lpdh;Lvgk;B)V

    invoke-virtual {p7}, Luae;->a()Lu36;

    move-result-object p7

    invoke-static {p4, p7}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    new-instance p4, Li4l;

    const/4 p7, 0x3

    const/16 v1, 0x13

    invoke-direct {p4, p7, p5, v1}, Li4l;-><init>(ILhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, p1, p2, p4, p6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Lm2d;

    const/16 p2, 0xe

    invoke-direct {p1, v0, p0, p2}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lq42;

    const/4 p4, 0x7

    invoke-direct {p2, p5, p0, p4}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v3

    new-instance v5, Lugk;

    invoke-direct {v5, p0, p5}, Lugk;-><init>(Lvgk;Lhy5;)V

    invoke-static/range {v0 .. v5}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object p1

    sget-object p2, Lnxk;->i:Lnxk;

    invoke-static {p1, p8, p3, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lvgk;->j:Lpdh;

    return-void
.end method
