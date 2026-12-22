.class public final Lef5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbld;

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/LinkedHashSet;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lff5;

.field public j:I


# direct methods
.method public constructor <init>(Lff5;Ly16;)V
    .locals 0

    iput-object p1, p0, Lef5;->i:Lff5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lef5;->h:Ljava/lang/Object;

    iget p1, p0, Lef5;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lef5;->j:I

    iget-object p1, p0, Lef5;->i:Lff5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lff5;->c(Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
