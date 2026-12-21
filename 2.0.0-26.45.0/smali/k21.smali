.class public abstract Lk21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm5;


# instance fields
.field public final a:Lkn5;


# direct methods
.method public constructor <init>(Lkn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk21;->a:Lkn5;

    return-void
.end method


# virtual methods
.method public final a(Lpn5;)Lmv2;
    .locals 2

    new-instance p1, Lu6;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p1, p0, v0, v1}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p0

    return-object p0
.end method

.method public c()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lvkd;

    iget-boolean p0, p1, Lvkd;->a:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lvkd;->c:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lvkd;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
