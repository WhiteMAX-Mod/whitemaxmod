.class public final Lpf0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxea;

.field public e:Lkuj;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrf0;

.field public i:I


# direct methods
.method public constructor <init>(Lrf0;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpf0;->h:Lrf0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lpf0;->g:Ljava/lang/Object;

    iget p1, p0, Lpf0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpf0;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lpf0;->h:Lrf0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lrf0;->a(Lkob;Lgx;Lru/ok/tamtam/messages/c;Lomd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
