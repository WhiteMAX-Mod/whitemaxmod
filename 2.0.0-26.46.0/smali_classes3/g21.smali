.class public final Lg21;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfio;

.field public e:Lf21;

.field public f:Ljava/util/Map;

.field public g:Lfio;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfio;

.field public j:I


# direct methods
.method public constructor <init>(Lfio;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg21;->i:Lfio;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg21;->h:Ljava/lang/Object;

    iget p1, p0, Lg21;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg21;->j:I

    iget-object p1, p0, Lg21;->i:Lfio;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfio;->b(Lf21;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
