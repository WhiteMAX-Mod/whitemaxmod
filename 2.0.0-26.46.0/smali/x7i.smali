.class public final Lx7i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:[Ljava/io/File;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lz7i;

.field public g:I


# direct methods
.method public constructor <init>(Lz7i;Ly16;)V
    .locals 0

    iput-object p1, p0, Lx7i;->f:Lz7i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx7i;->e:Ljava/lang/Object;

    iget p1, p0, Lx7i;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx7i;->g:I

    iget-object p1, p0, Lx7i;->f:Lz7i;

    invoke-virtual {p1, p0}, Lz7i;->d(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
