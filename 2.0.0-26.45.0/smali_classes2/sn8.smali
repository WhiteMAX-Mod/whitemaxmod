.class public final Lsn8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lem8;

.field public e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public g:Lqed;

.field public h:Lqed;

.field public i:Ljava/util/Iterator;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltn8;

.field public m:I


# direct methods
.method public constructor <init>(Ltn8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lsn8;->l:Ltn8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lsn8;->k:Ljava/lang/Object;

    iget p1, p0, Lsn8;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsn8;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lsn8;->l:Ltn8;

    invoke-virtual {v1, p1, v0, p0}, Ltn8;->D1(Ljava/util/LinkedHashSet;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
