.class public final Luvl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:[Ljava/net/InetAddress;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcwl;

.field public g:I


# direct methods
.method public constructor <init>(Lcwl;Ly16;)V
    .locals 0

    iput-object p1, p0, Luvl;->f:Lcwl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luvl;->e:Ljava/lang/Object;

    iget p1, p0, Luvl;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luvl;->g:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Luvl;->f:Lcwl;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcwl;->h(Lpx9;[Ljava/net/InetAddress;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
