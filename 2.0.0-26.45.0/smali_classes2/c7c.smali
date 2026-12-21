.class public final Lc7c;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ld7c;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld7c;

.field public g:I


# direct methods
.method public constructor <init>(Ld7c;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc7c;->f:Ld7c;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc7c;->e:Ljava/lang/Object;

    iget p1, p0, Lc7c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc7c;->g:I

    iget-object p1, p0, Lc7c;->f:Ld7c;

    invoke-virtual {p1, p0}, Ld7c;->j1(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
