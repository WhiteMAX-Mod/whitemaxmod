.class public final Ln5l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lj5l;

.field public e:Ljava/util/HashMap;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lp5l;

.field public h:I


# direct methods
.method public constructor <init>(Lp5l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ln5l;->g:Lp5l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln5l;->f:Ljava/lang/Object;

    iget p1, p0, Ln5l;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln5l;->h:I

    iget-object p1, p0, Ln5l;->g:Lp5l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp5l;->f(Lj5l;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
