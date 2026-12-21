.class public final Ly37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li47;


# instance fields
.field public final a:Ld2;

.field public final b:Lvr9;

.field public final c:Lu36;

.field public volatile d:Lc2e;

.field public volatile e:Lx37;


# direct methods
.method public constructor <init>(Ld2;Lvr9;Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly37;->a:Ld2;

    iput-object p2, p0, Ly37;->b:Lvr9;

    iput-object p3, p0, Ly37;->c:Lu36;

    return-void
.end method


# virtual methods
.method public final h(Lu37;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfd6;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object p0, p0, Ly37;->c:Lu36;

    invoke-static {p0, v0, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
