.class public final Lkub;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmub;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lmub;

.field public j:I


# direct methods
.method public constructor <init>(Lmub;Ly16;)V
    .locals 0

    iput-object p1, p0, Lkub;->i:Lmub;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkub;->h:Ljava/lang/Object;

    iget p1, p0, Lkub;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkub;->j:I

    iget-object p1, p0, Lkub;->i:Lmub;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lmub;->a(Lmub;Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
