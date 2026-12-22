.class public final Lone/me/link/interceptor/a;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/link/interceptor/b;

.field public g:I


# direct methods
.method public constructor <init>(Lone/me/link/interceptor/b;Lw16;)V
    .locals 0

    iput-object p1, p0, Lone/me/link/interceptor/a;->f:Lone/me/link/interceptor/b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lone/me/link/interceptor/a;->e:Ljava/lang/Object;

    iget p1, p0, Lone/me/link/interceptor/a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lone/me/link/interceptor/a;->g:I

    iget-object p1, p0, Lone/me/link/interceptor/a;->f:Lone/me/link/interceptor/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/link/interceptor/b;->b(Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
