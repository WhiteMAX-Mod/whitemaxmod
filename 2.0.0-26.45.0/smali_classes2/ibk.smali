.class public final Libk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lgbk;

.field public e:Ldim;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljbk;

.field public h:I


# direct methods
.method public constructor <init>(Ljbk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Libk;->g:Ljbk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Libk;->f:Ljava/lang/Object;

    iget p1, p0, Libk;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Libk;->h:I

    iget-object p1, p0, Libk;->g:Ljbk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljbk;->a(Lgbk;Ldim;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
