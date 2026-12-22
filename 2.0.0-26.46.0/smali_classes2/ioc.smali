.class public final Lioc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Long;

.field public e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkoc;

.field public h:I


# direct methods
.method public constructor <init>(Lkoc;Lw16;)V
    .locals 0

    iput-object p1, p0, Lioc;->g:Lkoc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lioc;->f:Ljava/lang/Object;

    iget p1, p0, Lioc;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lioc;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lioc;->g:Lkoc;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkoc;->y(JLjava/util/List;Lged;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
