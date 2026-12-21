.class public final Lltg;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lone/me/link/interceptor/LinkInterceptorResult;

.field public e:J

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lmtg;

.field public i:I


# direct methods
.method public constructor <init>(Lmtg;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lltg;->h:Lmtg;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lltg;->g:Ljava/lang/Object;

    iget p1, p0, Lltg;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lltg;->i:I

    iget-object p1, p0, Lltg;->h:Lmtg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmtg;->a(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
