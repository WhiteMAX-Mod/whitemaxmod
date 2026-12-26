.class public final Lhaa;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/File;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liaa;

.field public i:I


# direct methods
.method public constructor <init>(Liaa;Ly16;)V
    .locals 0

    iput-object p1, p0, Lhaa;->h:Liaa;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhaa;->g:Ljava/lang/Object;

    iget p1, p0, Lhaa;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhaa;->i:I

    iget-object p1, p0, Lhaa;->h:Liaa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Liaa;->c(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
