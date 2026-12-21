.class public final Lbbg;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnhc;

.field public e:Ldtm;

.field public f:Lctm;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldbg;

.field public i:I


# direct methods
.method public constructor <init>(Ldbg;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lbbg;->h:Ldbg;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbbg;->g:Ljava/lang/Object;

    iget p1, p0, Lbbg;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbbg;->i:I

    iget-object p1, p0, Lbbg;->h:Ldbg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldbg;->b(Lnhc;Ldtm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
