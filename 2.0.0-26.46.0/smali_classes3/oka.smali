.class public final Loka;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Collection;

.field public e:Lbld;

.field public f:Lbld;

.field public g:Ljava/util/Iterator;

.field public h:Ljs3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lpka;

.field public k:I


# direct methods
.method public constructor <init>(Lpka;Ly16;)V
    .locals 0

    iput-object p1, p0, Loka;->j:Lpka;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loka;->i:Ljava/lang/Object;

    iget p1, p0, Loka;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loka;->k:I

    iget-object p1, p0, Loka;->j:Lpka;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpka;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
