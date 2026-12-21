.class public final Lzn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzn6;->a:Lgal;

    iput-object p1, p0, Lzn6;->b:Lvsa;

    iput-object p2, p0, Lzn6;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgfh;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzn6;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lyn6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyn6;-><init>(Lzn6;Ljava/lang/String;Lhy5;)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
