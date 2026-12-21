.class public final Ljxa;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lhj0;

.field public g:Lone/me/link/interceptor/LinkInterceptorResult;

.field public h:Lii8;

.field public i:Lii8;


# direct methods
.method public constructor <init>(Lhj0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ljxa;->f:Lhj0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljxa;->d:Ljava/lang/Object;

    iget p1, p0, Ljxa;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljxa;->e:I

    iget-object p1, p0, Ljxa;->f:Lhj0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhj0;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
