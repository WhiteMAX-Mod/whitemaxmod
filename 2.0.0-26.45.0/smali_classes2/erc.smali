.class public final Lerc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lone/me/link/interceptor/LinkInterceptorResult;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbtc;

.field public h:I


# direct methods
.method public constructor <init>(Lbtc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lerc;->g:Lbtc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lerc;->f:Ljava/lang/Object;

    iget p1, p0, Lerc;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lerc;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lerc;->g:Lbtc;

    invoke-virtual {v1, p1, p1, v0, p0}, Lbtc;->O1(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
