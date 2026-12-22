.class public final Lri8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lko5;

.field public e:Lvjm;

.field public f:Lsh1;

.field public g:Lj69;

.field public h:Ljava/nio/ByteBuffer;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lti8;

.field public k:I


# direct methods
.method public constructor <init>(Lti8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lri8;->j:Lti8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lri8;->i:Ljava/lang/Object;

    iget p1, p0, Lri8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lri8;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lri8;->j:Lti8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lti8;->g(Lko5;Lvjm;Lsh1;Lhe2;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
