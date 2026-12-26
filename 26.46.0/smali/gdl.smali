.class public abstract Lgdl;
.super Ly16;
.source "SourceFile"

# interfaces
.implements Lv69;


# instance fields
.field public final d:B


# direct methods
.method public constructor <init>(ILw16;)V
    .locals 0

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    iput-byte p1, p0, Lgdl;->d:B

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget-byte p0, p0, Lgdl;->d:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg31;->a:Lw16;

    if-nez v0, :cond_0

    sget-object v0, Lbuh;->a:Lcuh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcuh;->a(Lv69;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lg31;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
