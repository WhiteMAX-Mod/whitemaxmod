.class public final Ls76;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lx76;

.field public e:Lrm4;

.field public f:Lzz4;

.field public g:Ljava/io/File;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv76;

.field public j:I


# direct methods
.method public constructor <init>(Lv76;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ls76;->i:Lv76;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls76;->h:Ljava/lang/Object;

    iget p1, p0, Ls76;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls76;->j:I

    iget-object p1, p0, Ls76;->i:Lv76;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lv76;->d1(Lx76;Lrm4;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
