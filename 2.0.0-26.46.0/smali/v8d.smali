.class public final Lv8d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Le94;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lw8d;

.field public j:I


# direct methods
.method public constructor <init>(Lw8d;Ly16;)V
    .locals 0

    iput-object p1, p0, Lv8d;->i:Lw8d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv8d;->h:Ljava/lang/Object;

    iget p1, p0, Lv8d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv8d;->j:I

    iget-object p1, p0, Lv8d;->i:Lw8d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw8d;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
