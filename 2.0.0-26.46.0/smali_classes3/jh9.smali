.class public final Ljh9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Uri;

.field public e:Lw11;

.field public f:Lgfa;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llh9;

.field public j:I


# direct methods
.method public constructor <init>(Llh9;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljh9;->i:Llh9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljh9;->h:Ljava/lang/Object;

    iget p1, p0, Ljh9;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljh9;->j:I

    iget-object p1, p0, Ljh9;->i:Llh9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llh9;->e(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
