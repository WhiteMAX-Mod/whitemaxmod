.class public final Lwb8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/io/FileInputStream;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxb8;

.field public h:I


# direct methods
.method public constructor <init>(Lxb8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwb8;->g:Lxb8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwb8;->f:Ljava/lang/Object;

    iget p1, p0, Lwb8;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb8;->h:I

    iget-object p1, p0, Lwb8;->g:Lxb8;

    invoke-static {p1, p0}, Lxb8;->a(Lxb8;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
