.class public final Lmem;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvk5;

.field public e:Ljava/net/URI;

.field public f:Lur9;

.field public g:Ljava/lang/String;

.field public h:Ljava/nio/ByteBuffer;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Loem;

.field public k:I


# direct methods
.method public constructor <init>(Loem;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lmem;->j:Loem;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmem;->i:Ljava/lang/Object;

    iget p1, p0, Lmem;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmem;->k:I

    iget-object p1, p0, Lmem;->j:Loem;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Loem;->l(Lvk5;Ljava/net/URI;Lur9;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
