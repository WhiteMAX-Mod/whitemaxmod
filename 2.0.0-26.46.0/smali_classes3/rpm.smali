.class public final Lrpm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lkom;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltpm;

.field public g:I


# direct methods
.method public constructor <init>(Ltpm;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrpm;->f:Ltpm;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrpm;->e:Ljava/lang/Object;

    iget p1, p0, Lrpm;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrpm;->g:I

    iget-object p1, p0, Lrpm;->f:Ltpm;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ltpm;->c(Ltpm;Lkom;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
