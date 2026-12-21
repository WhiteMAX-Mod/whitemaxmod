.class public final Lse3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqe3;

.field public e:Lze3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lze3;

.field public h:I


# direct methods
.method public constructor <init>(Lze3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lse3;->g:Lze3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lse3;->f:Ljava/lang/Object;

    iget p1, p0, Lse3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lse3;->h:I

    iget-object p1, p0, Lse3;->g:Lze3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lze3;->c(Landroid/content/Context;Ljy5;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
