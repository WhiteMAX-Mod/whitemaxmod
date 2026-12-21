.class public final Lxy3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lj4c;

.field public e:Ljava/lang/Object;

.field public f:Lone/me/sdk/textsource/TextSource;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyy3;

.field public i:I


# direct methods
.method public constructor <init>(Lyy3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxy3;->h:Lyy3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxy3;->g:Ljava/lang/Object;

    iget p1, p0, Lxy3;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxy3;->i:I

    iget-object p1, p0, Lxy3;->h:Lyy3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lyy3;->b(Lzo3;Lr9c;Lj4c;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
