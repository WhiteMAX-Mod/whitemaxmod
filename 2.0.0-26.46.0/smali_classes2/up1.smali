.class public final Lup1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljp1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbq1;

.field public g:I


# direct methods
.method public constructor <init>(Lbq1;Ly16;)V
    .locals 0

    iput-object p1, p0, Lup1;->f:Lbq1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lup1;->e:Ljava/lang/Object;

    iget p1, p0, Lup1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lup1;->g:I

    iget-object p1, p0, Lup1;->f:Lbq1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbq1;->g1(Ljp1;Ljava/lang/String;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
