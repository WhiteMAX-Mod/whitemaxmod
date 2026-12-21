.class public final Lxci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrfi;

.field public final b:Lu36;


# direct methods
.method public constructor <init>(Lrfi;Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxci;->a:Lrfi;

    iput-object p2, p0, Lxci;->b:Lu36;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lgqd;->b:Lgqd;

    iget-object v1, p0, Lxci;->b:Lu36;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lsbi;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v2, v3}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
