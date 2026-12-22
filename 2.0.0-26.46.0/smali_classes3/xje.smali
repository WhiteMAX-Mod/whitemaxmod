.class public final Lxje;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Throwable;

.field public e:Ljava/io/File;

.field public f:Ltje;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldke;

.field public j:I


# direct methods
.method public constructor <init>(Ldke;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxje;->i:Ldke;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxje;->h:Ljava/lang/Object;

    iget p1, p0, Lxje;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxje;->j:I

    iget-object p1, p0, Lxje;->i:Ldke;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ldke;->o(Ljava/lang/Throwable;Lp0i;Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
