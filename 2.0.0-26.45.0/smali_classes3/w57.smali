.class public final Lw57;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Loq9;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lz57;

.field public g:I


# direct methods
.method public constructor <init>(Lz57;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lw57;->f:Lz57;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw57;->e:Ljava/lang/Object;

    iget p1, p0, Lw57;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw57;->g:I

    iget-object p1, p0, Lw57;->f:Lz57;

    invoke-virtual {p1, p0}, Lz57;->r(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
