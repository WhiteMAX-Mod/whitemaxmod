.class public final Lfwn;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lewn;

.field public e:Lzhn;

.field public f:Ly89;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgwn;

.field public i:I


# direct methods
.method public constructor <init>(Lgwn;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lfwn;->h:Lgwn;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfwn;->g:Ljava/lang/Object;

    iget p1, p0, Lfwn;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfwn;->i:I

    iget-object p1, p0, Lfwn;->h:Lgwn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgwn;->h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
