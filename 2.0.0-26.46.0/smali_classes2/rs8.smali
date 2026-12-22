.class public final Lrs8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ldr8;

.field public e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public g:Lbld;

.field public h:Lbld;

.field public i:Ljava/util/Iterator;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lss8;

.field public m:I


# direct methods
.method public constructor <init>(Lss8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrs8;->l:Lss8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lrs8;->k:Ljava/lang/Object;

    iget p1, p0, Lrs8;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrs8;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lrs8;->l:Lss8;

    invoke-virtual {v1, p1, v0, p0}, Lss8;->D1(Ljava/util/LinkedHashSet;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
