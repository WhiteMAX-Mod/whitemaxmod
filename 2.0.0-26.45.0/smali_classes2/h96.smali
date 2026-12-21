.class public final Lh96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc6;


# instance fields
.field public final a:Lp21;

.field public final b:Lf5o;

.field public final c:Lp6;

.field public d:Z

.field public final e:Lla9;


# direct methods
.method public constructor <init>(Lp21;Lf5o;Lp6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh96;->a:Lp21;

    iput-object p2, p0, Lh96;->b:Lf5o;

    iput-object p3, p0, Lh96;->c:Lp6;

    new-instance p1, Lla9;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lla9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lh96;->e:Lla9;

    return-void
.end method


# virtual methods
.method public final a()Lrc6;
    .locals 3

    new-instance v0, Li96;

    iget-object v1, p0, Lh96;->a:Lp21;

    invoke-virtual {v1}, Lp21;->a()Lrc6;

    move-result-object v1

    iget-object v2, p0, Lh96;->e:Lla9;

    iget-object p0, p0, Lh96;->c:Lp6;

    invoke-direct {v0, v1, v2, p0}, Li96;-><init>(Lrc6;Lla9;Lp6;)V

    return-object v0
.end method
