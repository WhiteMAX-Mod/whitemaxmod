.class public final Lkfo;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lywh;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lywh;

.field public h:I


# direct methods
.method public constructor <init>(Lywh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lkfo;->g:Lywh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkfo;->f:Ljava/lang/Object;

    iget p1, p0, Lkfo;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkfo;->h:I

    iget-object p1, p0, Lkfo;->g:Lywh;

    invoke-virtual {p1, p0}, Lywh;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
