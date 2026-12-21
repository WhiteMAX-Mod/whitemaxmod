.class public final Ly5l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La6l;

.field public f:I


# direct methods
.method public constructor <init>(La6l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ly5l;->e:La6l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly5l;->d:Ljava/lang/Object;

    iget p1, p0, Ly5l;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly5l;->f:I

    iget-object p1, p0, Ly5l;->e:La6l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La6l;->g(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
