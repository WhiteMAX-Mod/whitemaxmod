.class public final Ltnj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/util/share/ShareData;

.field public e:Ljava/util/List;

.field public f:Ljava/io/File;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lynj;

.field public i:I


# direct methods
.method public constructor <init>(Lynj;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltnj;->h:Lynj;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltnj;->g:Ljava/lang/Object;

    iget p1, p0, Ltnj;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltnj;->i:I

    iget-object p1, p0, Ltnj;->h:Lynj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lynj;->a(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
