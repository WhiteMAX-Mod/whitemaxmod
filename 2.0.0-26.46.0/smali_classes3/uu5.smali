.class public final Luu5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvu5;

.field public h:I


# direct methods
.method public constructor <init>(Lvu5;Ly16;)V
    .locals 0

    iput-object p1, p0, Luu5;->g:Lvu5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luu5;->f:Ljava/lang/Object;

    iget p1, p0, Luu5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luu5;->h:I

    iget-object p1, p0, Luu5;->g:Lvu5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvu5;->v(Lwu5;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
