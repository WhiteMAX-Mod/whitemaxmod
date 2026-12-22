.class public final Llxc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lone/me/link/interceptor/LinkInterceptorResult;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lizc;

.field public h:I


# direct methods
.method public constructor <init>(Lizc;Lw16;)V
    .locals 0

    iput-object p1, p0, Llxc;->g:Lizc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llxc;->f:Ljava/lang/Object;

    iget p1, p0, Llxc;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llxc;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llxc;->g:Lizc;

    invoke-virtual {v1, p1, p1, v0, p0}, Lizc;->O1(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
