.class public final Lcuj;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lguj;

.field public e:Lvmh;

.field public f:Lafd;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfuj;

.field public i:I


# direct methods
.method public constructor <init>(Lfuj;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcuj;->h:Lfuj;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcuj;->g:Ljava/lang/Object;

    iget p1, p0, Lcuj;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcuj;->i:I

    iget-object p1, p0, Lcuj;->h:Lfuj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfuj;->a(Lguj;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
