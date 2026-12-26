.class public final Lrz6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfwk;

.field public e:Ljkk;

.field public f:J

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Li07;

.field public j:I


# direct methods
.method public constructor <init>(Li07;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrz6;->i:Li07;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lrz6;->h:Ljava/lang/Object;

    iget p1, p0, Lrz6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrz6;->j:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lrz6;->i:Li07;

    invoke-virtual {v2, p1, v0, v1, p0}, Li07;->b(Lfwk;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
