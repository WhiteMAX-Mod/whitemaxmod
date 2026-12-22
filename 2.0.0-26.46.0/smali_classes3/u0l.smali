.class public final Lu0l;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/HashMap;

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv0l;

.field public h:I


# direct methods
.method public constructor <init>(Lv0l;Ly16;)V
    .locals 0

    iput-object p1, p0, Lu0l;->g:Lv0l;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu0l;->f:Ljava/lang/Object;

    iget p1, p0, Lu0l;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0l;->h:I

    iget-object p1, p0, Lu0l;->g:Lv0l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv0l;->d(Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
