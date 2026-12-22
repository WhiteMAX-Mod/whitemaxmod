.class public final Lp0h;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lone/me/link/interceptor/LinkInterceptorResult;

.field public e:J

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lq0h;

.field public i:I


# direct methods
.method public constructor <init>(Lq0h;Lw16;)V
    .locals 0

    iput-object p1, p0, Lp0h;->h:Lq0h;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp0h;->g:Ljava/lang/Object;

    iget p1, p0, Lp0h;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp0h;->i:I

    iget-object p1, p0, Lp0h;->h:Lq0h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq0h;->a(Lone/me/link/interceptor/LinkInterceptorResult;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
