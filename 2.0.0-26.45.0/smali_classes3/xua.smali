.class public final Lxua;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyua;

.field public h:I


# direct methods
.method public constructor <init>(Lyua;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxua;->g:Lyua;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxua;->f:Ljava/lang/Object;

    iget p1, p0, Lxua;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxua;->h:I

    iget-object p1, p0, Lxua;->g:Lyua;

    invoke-virtual {p1, p0}, Lyua;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
