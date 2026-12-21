.class public final synthetic Luqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;


# instance fields
.field public final synthetic a:Lyqb;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lyqb;Ljava/util/List;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqb;->a:Lyqb;

    iput-object p2, p0, Luqb;->b:Ljava/util/List;

    iput p3, p0, Luqb;->c:I

    iput-wide p4, p0, Luqb;->d:J

    return-void
.end method


# virtual methods
.method public final e(Lps9;I)V
    .locals 8

    iget-object v0, p0, Luqb;->a:Lyqb;

    iget-object v2, v0, Lyqb;->c:Lirb;

    new-instance v4, Lpi1;

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Luqb;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqub;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object v0

    invoke-direct {v4, v0}, Lpi1;-><init>(Ljava/util/List;)V

    iget v5, p0, Luqb;->c:I

    iget-wide v6, p0, Luqb;->d:J

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v7}, Lps9;->x(Ljs9;ILandroid/os/IBinder;IJ)V

    return-void
.end method
