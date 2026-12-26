.class public final Loko;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lv59;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljno;

.field public j:I


# direct methods
.method public constructor <init>(Ljno;Ly16;)V
    .locals 0

    iput-object p1, p0, Loko;->i:Ljno;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loko;->h:Ljava/lang/Object;

    iget p1, p0, Loko;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loko;->j:I

    iget-object p1, p0, Loko;->i:Ljno;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ljno;->a(Landroid/app/Application;Lt59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
