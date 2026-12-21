.class public final Lvn9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lwmh;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwn9;

.field public g:I


# direct methods
.method public constructor <init>(Lwn9;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvn9;->f:Lwn9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvn9;->e:Ljava/lang/Object;

    iget p1, p0, Lvn9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvn9;->g:I

    iget-object p1, p0, Lvn9;->f:Lwn9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwn9;->c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
