.class public final La0j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb0j;

.field public i:I


# direct methods
.method public constructor <init>(Lb0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, La0j;->h:Lb0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La0j;->g:Ljava/lang/Object;

    iget p1, p0, La0j;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La0j;->i:I

    iget-object p1, p0, La0j;->h:Lb0j;

    invoke-virtual {p1, p0}, Lb0j;->J(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
