.class public final Lux4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvx4;

.field public h:I


# direct methods
.method public constructor <init>(Lvx4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lux4;->g:Lvx4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lux4;->f:Ljava/lang/Object;

    iget p1, p0, Lux4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lux4;->h:I

    iget-object p1, p0, Lux4;->g:Lvx4;

    invoke-virtual {p1, p0}, Lvx4;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
