.class public final Lmen;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyic;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpen;

.field public g:I


# direct methods
.method public constructor <init>(Lpen;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmen;->f:Lpen;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmen;->e:Ljava/lang/Object;

    iget p1, p0, Lmen;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmen;->g:I

    iget-object p1, p0, Lmen;->f:Lpen;

    invoke-virtual {p1, p0}, Lpen;->e1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
