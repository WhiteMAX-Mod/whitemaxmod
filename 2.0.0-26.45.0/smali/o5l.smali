.class public final Lo5l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lj5l;

.field public e:Lsmh;

.field public f:Lvmh;

.field public g:Ljava/lang/Object;

.field public h:Ln7l;

.field public i:Lvmh;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lp5l;

.field public l:I


# direct methods
.method public constructor <init>(Lp5l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lo5l;->k:Lp5l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo5l;->j:Ljava/lang/Object;

    iget p1, p0, Lo5l;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo5l;->l:I

    iget-object p1, p0, Lo5l;->k:Lp5l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp5l;->h(Lj5l;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
