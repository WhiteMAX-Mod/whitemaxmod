.class public final Ldnl;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:[Ljava/net/InetAddress;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Llnl;

.field public g:I


# direct methods
.method public constructor <init>(Llnl;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ldnl;->f:Llnl;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldnl;->e:Ljava/lang/Object;

    iget p1, p0, Ldnl;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldnl;->g:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ldnl;->f:Llnl;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llnl;->h(Lur9;[Ljava/net/InetAddress;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
