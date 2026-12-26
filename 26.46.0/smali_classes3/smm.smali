.class public final Lsmm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/chats/ChatRef;

.field public e:Lrmm;

.field public f:Lqmm;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lumm;

.field public i:I


# direct methods
.method public constructor <init>(Lumm;Ly16;)V
    .locals 0

    iput-object p1, p0, Lsmm;->h:Lumm;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsmm;->g:Ljava/lang/Object;

    iget p1, p0, Lsmm;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsmm;->i:I

    iget-object p1, p0, Lsmm;->h:Lumm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lumm;->a(Lru/ok/tamtam/chats/ChatRef;Lrmm;Lqmm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
