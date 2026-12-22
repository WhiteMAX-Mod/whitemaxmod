.class public final Lt5o;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ls5o;

.field public e:Lmrn;

.field public f:Loe9;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lu5o;

.field public i:I


# direct methods
.method public constructor <init>(Lu5o;Ly16;)V
    .locals 0

    iput-object p1, p0, Lt5o;->h:Lu5o;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt5o;->g:Ljava/lang/Object;

    iget p1, p0, Lt5o;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt5o;->i:I

    iget-object p1, p0, Lt5o;->h:Lu5o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu5o;->h(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
