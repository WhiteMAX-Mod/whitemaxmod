.class public final synthetic Lr5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lptb;

.field public final synthetic b:J

.field public final synthetic c:Lc44;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lptb;JLc44;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5c;->a:Lptb;

    iput-wide p2, p0, Lr5c;->b:J

    iput-object p4, p0, Lr5c;->c:Lc44;

    iput-object p5, p0, Lr5c;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr5c;->a:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2fd

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6c;

    iget-object v1, p0, Lr5c;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iget-wide v2, p0, Lr5c;->b:J

    iget-object p0, p0, Lr5c;->c:Lc44;

    invoke-virtual {v0, v2, v3, p0, v1}, Lq6c;->a(JLc44;I)Lp6c;

    move-result-object p0

    return-object p0
.end method
