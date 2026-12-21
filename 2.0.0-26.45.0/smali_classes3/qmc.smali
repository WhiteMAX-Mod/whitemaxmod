.class public final Lqmc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvnc;

.field public e:Ljava/util/Collection;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvnc;

.field public i:I


# direct methods
.method public constructor <init>(Lvnc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lqmc;->h:Lvnc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqmc;->g:Ljava/lang/Object;

    iget p1, p0, Lqmc;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqmc;->i:I

    iget-object p1, p0, Lqmc;->h:Lvnc;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lvnc;->n(Lvnc;Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
