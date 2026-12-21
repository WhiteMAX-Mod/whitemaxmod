.class public final Ltcf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lykb;

.field public e:Lved;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxcf;

.field public h:I


# direct methods
.method public constructor <init>(Lxcf;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltcf;->g:Lxcf;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltcf;->f:Ljava/lang/Object;

    iget p1, p0, Ltcf;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltcf;->h:I

    iget-object p1, p0, Ltcf;->g:Lxcf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxcf;->m(Ljava/lang/String;Lykb;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
