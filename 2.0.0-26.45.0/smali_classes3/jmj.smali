.class public final Ljmj;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lkmj;

.field public e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkmj;

.field public h:I


# direct methods
.method public constructor <init>(Lkmj;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljmj;->g:Lkmj;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljmj;->f:Ljava/lang/Object;

    iget p1, p0, Ljmj;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljmj;->h:I

    iget-object p1, p0, Ljmj;->g:Lkmj;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lkmj;->a(Lkmj;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
