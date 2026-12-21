.class public final Lzl7;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lgl7;

.field public e:Lwmh;

.field public f:Lsmh;

.field public g:Ljava/lang/Throwable;

.field public h:Lw5m;

.field public i:Lwmh;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcm7;

.field public l:I


# direct methods
.method public constructor <init>(Lcm7;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lzl7;->k:Lcm7;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzl7;->j:Ljava/lang/Object;

    iget p1, p0, Lzl7;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzl7;->l:I

    iget-object p1, p0, Lzl7;->k:Lcm7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcm7;->g(Lgl7;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
