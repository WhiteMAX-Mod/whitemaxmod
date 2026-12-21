.class public final Ljrj;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lpfd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llrj;

.field public h:I


# direct methods
.method public constructor <init>(Llrj;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ljrj;->g:Llrj;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljrj;->f:Ljava/lang/Object;

    iget p1, p0, Ljrj;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljrj;->h:I

    iget-object p1, p0, Ljrj;->g:Llrj;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Llrj;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
