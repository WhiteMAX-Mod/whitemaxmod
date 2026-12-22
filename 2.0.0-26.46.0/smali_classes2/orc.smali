.class public final Lorc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyic;

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltrc;

.field public h:I


# direct methods
.method public constructor <init>(Ltrc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lorc;->g:Ltrc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lorc;->f:Ljava/lang/Object;

    iget p1, p0, Lorc;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lorc;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lorc;->g:Ltrc;

    invoke-virtual {v1, p1, p1, v0, p0}, Ltrc;->c(Ljs3;Lyic;ILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
