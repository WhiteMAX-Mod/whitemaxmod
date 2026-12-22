.class public final Ljc6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/ArrayList;

.field public g:Lzx3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lnc6;

.field public j:I


# direct methods
.method public constructor <init>(Lnc6;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljc6;->i:Lnc6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljc6;->h:Ljava/lang/Object;

    iget p1, p0, Ljc6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljc6;->j:I

    iget-object p1, p0, Ljc6;->i:Lnc6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnc6;->p(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
