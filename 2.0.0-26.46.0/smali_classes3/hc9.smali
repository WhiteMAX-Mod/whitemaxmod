.class public final Lhc9;
.super Lljl;
.source "SourceFile"


# instance fields
.field public final d:Llld;


# direct methods
.method public constructor <init>(Llld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc9;->d:Llld;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lhc9;->d:Llld;

    iget p0, p0, Llld;->b:I

    const-string v0, "Response(size="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
