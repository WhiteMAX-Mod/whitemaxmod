.class public final Lzpo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Li71;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpqb;

.field public g:I


# direct methods
.method public constructor <init>(Lpqb;Lw16;)V
    .locals 0

    iput-object p1, p0, Lzpo;->f:Lpqb;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzpo;->e:Ljava/lang/Object;

    iget p1, p0, Lzpo;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzpo;->g:I

    iget-object p1, p0, Lzpo;->f:Lpqb;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpqb;->t(Lpqb;Li71;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
