.class public final Lw3l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzqd;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lpcc;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lx3l;

.field public j:I


# direct methods
.method public constructor <init>(Lx3l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lw3l;->i:Lx3l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw3l;->h:Ljava/lang/Object;

    iget p1, p0, Lw3l;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw3l;->j:I

    iget-object p1, p0, Lw3l;->i:Lx3l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx3l;->c(Lzqd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
