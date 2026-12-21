.class public final Lva5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lza5;

.field public i:I


# direct methods
.method public constructor <init>(Lza5;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lva5;->h:Lza5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva5;->g:Ljava/lang/Object;

    iget p1, p0, Lva5;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva5;->i:I

    iget-object p1, p0, Lva5;->h:Lza5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lza5;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
