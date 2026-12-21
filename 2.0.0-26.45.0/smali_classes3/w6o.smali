.class public final Lw6o;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lz8o;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lz8o;

.field public g:I


# direct methods
.method public constructor <init>(Lz8o;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lw6o;->f:Lz8o;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw6o;->e:Ljava/lang/Object;

    iget p1, p0, Lw6o;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw6o;->g:I

    iget-object p1, p0, Lw6o;->f:Lz8o;

    invoke-virtual {p1, p0}, Lz8o;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
