.class public final Lsp9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lxwh;

.field public e:Lyxn;

.field public f:Ljava/lang/String;

.field public g:Lxwh;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lwp9;

.field public j:I


# direct methods
.method public constructor <init>(Lwp9;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lsp9;->i:Lwp9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsp9;->h:Ljava/lang/Object;

    iget p1, p0, Lsp9;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsp9;->j:I

    iget-object p1, p0, Lsp9;->i:Lwp9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwp9;->f(Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
