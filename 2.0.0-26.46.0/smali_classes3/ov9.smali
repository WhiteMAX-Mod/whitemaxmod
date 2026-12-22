.class public final Lov9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lg4i;

.field public e:Lf8e;

.field public f:Ljava/lang/String;

.field public g:Lg4i;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lrv9;

.field public j:I


# direct methods
.method public constructor <init>(Lrv9;Lw16;)V
    .locals 0

    iput-object p1, p0, Lov9;->i:Lrv9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lov9;->h:Ljava/lang/Object;

    iget p1, p0, Lov9;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lov9;->j:I

    iget-object p1, p0, Lov9;->i:Lrv9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrv9;->f(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
