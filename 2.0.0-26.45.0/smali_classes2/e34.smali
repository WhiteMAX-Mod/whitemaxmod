.class public final Le34;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpub;

.field public e:Lic0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly34;

.field public h:I


# direct methods
.method public constructor <init>(Ly34;Lhy5;)V
    .locals 0

    iput-object p1, p0, Le34;->g:Ly34;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le34;->f:Ljava/lang/Object;

    iget p1, p0, Le34;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le34;->h:I

    iget-object p1, p0, Le34;->g:Ly34;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly34;->m1(Lpdc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
