.class public final Lk04;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lara;

.field public e:Llv3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv04;

.field public h:I


# direct methods
.method public constructor <init>(Lv04;Ly16;)V
    .locals 0

    iput-object p1, p0, Lk04;->g:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk04;->f:Ljava/lang/Object;

    iget p1, p0, Lk04;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk04;->h:I

    iget-object p1, p0, Lk04;->g:Lv04;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv04;->H(Lara;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
