.class public final Lxpo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljqo;

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljqo;

.field public h:I


# direct methods
.method public constructor <init>(Ljqo;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxpo;->g:Ljqo;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxpo;->f:Ljava/lang/Object;

    iget p1, p0, Lxpo;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxpo;->h:I

    iget-object p1, p0, Lxpo;->g:Ljqo;

    invoke-virtual {p1, p0}, Ljqo;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
