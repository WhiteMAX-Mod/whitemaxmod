.class public final Lwfa;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyfa;

.field public g:I


# direct methods
.method public constructor <init>(Lyfa;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwfa;->f:Lyfa;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwfa;->e:Ljava/lang/Object;

    iget p1, p0, Lwfa;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwfa;->g:I

    iget-object p1, p0, Lwfa;->f:Lyfa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyfa;->c1(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
