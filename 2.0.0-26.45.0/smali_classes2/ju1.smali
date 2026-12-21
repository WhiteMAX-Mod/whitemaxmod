.class public final Lju1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljf2;

.field public e:Lyn5;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lku1;

.field public h:I


# direct methods
.method public constructor <init>(Lku1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lju1;->g:Lku1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lju1;->f:Ljava/lang/Object;

    iget p1, p0, Lju1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lju1;->h:I

    iget-object p1, p0, Lju1;->g:Lku1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lku1;->m(Lst1;Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
