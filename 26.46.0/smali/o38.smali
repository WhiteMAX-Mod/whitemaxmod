.class public final Lo38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3m;


# instance fields
.field public final a:Lgue;

.field public final b:Lx09;


# direct methods
.method public constructor <init>(Lgue;Lx09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo38;->a:Lgue;

    iput-object p2, p0, Lo38;->b:Lx09;

    return-void
.end method


# virtual methods
.method public final c(Llg6;Lsg6;Z)V
    .locals 6

    iget-object v2, p2, Lsg6;->a:Landroid/net/Uri;

    iget-wide v3, p2, Lsg6;->g:J

    iget-object v0, p0, Lo38;->b:Lx09;

    iget-object v1, p0, Lo38;->a:Lgue;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lx09;->a(Lgue;Landroid/net/Uri;JZ)V

    return-void
.end method

.method public final d(Llg6;Lsg6;ZI)V
    .locals 7

    iget-object v2, p2, Lsg6;->a:Landroid/net/Uri;

    iget-wide v3, p2, Lsg6;->g:J

    iget-object v0, p0, Lo38;->b:Lx09;

    iget-object v1, p0, Lo38;->a:Lgue;

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lx09;->e(Lgue;Landroid/net/Uri;JZI)V

    return-void
.end method

.method public final h(Llg6;Lsg6;Z)V
    .locals 6

    iget-object v2, p2, Lsg6;->a:Landroid/net/Uri;

    iget-wide v3, p2, Lsg6;->g:J

    iget-object v0, p0, Lo38;->b:Lx09;

    iget-object v1, p0, Lo38;->a:Lgue;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lx09;->d(Lgue;Landroid/net/Uri;JZ)V

    return-void
.end method

.method public final i(Llg6;Lsg6;Z)V
    .locals 6

    iget-object v2, p2, Lsg6;->a:Landroid/net/Uri;

    iget-wide v3, p2, Lsg6;->g:J

    iget-object v0, p0, Lo38;->b:Lx09;

    iget-object v1, p0, Lo38;->a:Lgue;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lx09;->b(Lgue;Landroid/net/Uri;JZ)V

    return-void
.end method
