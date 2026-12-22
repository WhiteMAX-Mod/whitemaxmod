.class public final Lu53;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lkw6;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv53;

.field public h:I


# direct methods
.method public constructor <init>(Lv53;Ly16;)V
    .locals 0

    iput-object p1, p0, Lu53;->g:Lv53;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu53;->f:Ljava/lang/Object;

    iget p1, p0, Lu53;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu53;->h:I

    iget-object p1, p0, Lu53;->g:Lv53;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv53;->b(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
