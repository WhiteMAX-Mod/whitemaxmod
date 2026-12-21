.class public final Lz14;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lj4c;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk24;

.field public g:I


# direct methods
.method public constructor <init>(Lk24;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lz14;->f:Lk24;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz14;->e:Ljava/lang/Object;

    iget p1, p0, Lz14;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz14;->g:I

    iget-object p1, p0, Lz14;->f:Lk24;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk24;->g1(Lj4c;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
