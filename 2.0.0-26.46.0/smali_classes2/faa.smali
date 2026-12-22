.class public final Lfaa;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Map;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Liaa;

.field public g:I


# direct methods
.method public constructor <init>(Liaa;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfaa;->f:Liaa;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfaa;->e:Ljava/lang/Object;

    iget p1, p0, Lfaa;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfaa;->g:I

    iget-object p1, p0, Lfaa;->f:Liaa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Liaa;->b(Ljava/io/File;Ljava/util/Map;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
