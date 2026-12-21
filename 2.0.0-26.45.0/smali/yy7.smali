.class public final Lyy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqul;


# instance fields
.field public final a:Lrne;

.field public final b:Llv8;


# direct methods
.method public constructor <init>(Lrne;Llv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy7;->a:Lrne;

    iput-object p2, p0, Lyy7;->b:Llv8;

    return-void
.end method


# virtual methods
.method public final c(Lrc6;Lyc6;Z)V
    .locals 6

    iget-object v2, p2, Lyc6;->a:Landroid/net/Uri;

    iget-wide v3, p2, Lyc6;->g:J

    iget-object v0, p0, Lyy7;->b:Llv8;

    iget-object v1, p0, Lyy7;->a:Lrne;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Llv8;->a(Lrne;Landroid/net/Uri;JZ)V

    return-void
.end method

.method public final d(Lrc6;Lyc6;ZI)V
    .locals 7

    iget-object v2, p2, Lyc6;->a:Landroid/net/Uri;

    iget-wide v3, p2, Lyc6;->g:J

    iget-object v0, p0, Lyy7;->b:Llv8;

    iget-object v1, p0, Lyy7;->a:Lrne;

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Llv8;->e(Lrne;Landroid/net/Uri;JZI)V

    return-void
.end method

.method public final h(Lrc6;Lyc6;Z)V
    .locals 6

    iget-object v2, p2, Lyc6;->a:Landroid/net/Uri;

    iget-wide v3, p2, Lyc6;->g:J

    iget-object v0, p0, Lyy7;->b:Llv8;

    iget-object v1, p0, Lyy7;->a:Lrne;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Llv8;->d(Lrne;Landroid/net/Uri;JZ)V

    return-void
.end method

.method public final i(Lrc6;Lyc6;Z)V
    .locals 6

    iget-object v2, p2, Lyc6;->a:Landroid/net/Uri;

    iget-wide v3, p2, Lyc6;->g:J

    iget-object v0, p0, Lyy7;->b:Llv8;

    iget-object v1, p0, Lyy7;->a:Lrne;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Llv8;->b(Lrne;Landroid/net/Uri;JZ)V

    return-void
.end method
