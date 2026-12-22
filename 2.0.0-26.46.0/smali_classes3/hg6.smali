.class public final Lhg6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/Serializable;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhj3;

.field public h:I


# direct methods
.method public constructor <init>(Lhj3;Ly16;)V
    .locals 0

    iput-object p1, p0, Lhg6;->g:Lhj3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhg6;->f:Ljava/lang/Object;

    iget p1, p0, Lhg6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhg6;->h:I

    iget-object p1, p0, Lhg6;->g:Lhj3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhj3;->A(Ljava/util/List;Lwg6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
