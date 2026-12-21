.class public final Lr69;
.super Lval;
.source "SourceFile"


# instance fields
.field public final d:Lafd;


# direct methods
.method public constructor <init>(Lafd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr69;->d:Lafd;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lr69;->d:Lafd;

    iget p0, p0, Lafd;->b:I

    const-string v0, "Response(size="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
