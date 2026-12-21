.class public final Lorf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnfg;

.field public e:Lzqf;

.field public f:Ljava/util/Collection;

.field public g:Lqed;

.field public h:Ljava/util/List;

.field public i:Lqed;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lprf;

.field public l:I


# direct methods
.method public constructor <init>(Lprf;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lorf;->k:Lprf;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lorf;->j:Ljava/lang/Object;

    iget p1, p0, Lorf;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lorf;->l:I

    iget-object p1, p0, Lorf;->k:Lprf;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lprf;->o(Lhy5;Lzqf;Lnfg;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
