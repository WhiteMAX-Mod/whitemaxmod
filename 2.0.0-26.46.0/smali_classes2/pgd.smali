.class public final Lpgd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Collection;

.field public e:Ljava/util/List;

.field public f:Ljs3;

.field public g:Lald;

.field public h:Ljava/util/ArrayList;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ltgd;

.field public k:I


# direct methods
.method public constructor <init>(Ltgd;Lw16;)V
    .locals 0

    iput-object p1, p0, Lpgd;->j:Ltgd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpgd;->i:Ljava/lang/Object;

    iget p1, p0, Lpgd;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpgd;->k:I

    iget-object p1, p0, Lpgd;->j:Ltgd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltgd;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
