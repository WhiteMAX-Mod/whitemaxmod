.class public final Lq54;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Loac;

.field public e:Ljs3;

.field public f:Lru/ok/tamtam/chats/ChatRef;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lw54;

.field public j:I


# direct methods
.method public constructor <init>(Lw54;Ly16;)V
    .locals 0

    iput-object p1, p0, Lq54;->i:Lw54;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq54;->h:Ljava/lang/Object;

    iget p1, p0, Lq54;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq54;->j:I

    iget-object p1, p0, Lq54;->i:Lw54;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw54;->j1(Loac;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
