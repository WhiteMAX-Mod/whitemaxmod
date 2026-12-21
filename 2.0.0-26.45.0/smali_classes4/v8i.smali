.class public final Lv8i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ltyi;

.field public e:Lpfd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltyi;

.field public h:I


# direct methods
.method public constructor <init>(Ltyi;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lv8i;->g:Ltyi;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv8i;->f:Ljava/lang/Object;

    iget p1, p0, Lv8i;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv8i;->h:I

    iget-object p1, p0, Lv8i;->g:Ltyi;

    invoke-virtual {p1, p0}, Ltyi;->N(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
