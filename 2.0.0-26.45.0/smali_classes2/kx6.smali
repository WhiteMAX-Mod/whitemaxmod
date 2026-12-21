.class public final Lkx6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lg91;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lg91;

.field public h:I


# direct methods
.method public constructor <init>(Lg91;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lkx6;->g:Lg91;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkx6;->f:Ljava/lang/Object;

    iget p1, p0, Lkx6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkx6;->h:I

    iget-object p1, p0, Lkx6;->g:Lg91;

    invoke-virtual {p1, p0}, Lg91;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
