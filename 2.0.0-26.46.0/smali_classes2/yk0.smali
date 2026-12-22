.class public final Lyk0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public synthetic e:Lhl0;

.field public synthetic f:F

.field public synthetic g:Lzf0;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhl0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p3, Lzf0;

    check-cast p4, Lw16;

    new-instance p2, Lyk0;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p4}, Lgdl;-><init>(ILw16;)V

    iput-object p1, p2, Lyk0;->e:Lhl0;

    iput p0, p2, Lyk0;->f:F

    iput-object p3, p2, Lyk0;->g:Lzf0;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p2, p0}, Lyk0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyk0;->e:Lhl0;

    iget v4, p0, Lyk0;->f:F

    iget-object v6, p0, Lyk0;->g:Lzf0;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, v0, Lhl0;->a:Ljava/lang/Long;

    iget-object v3, v0, Lhl0;->b:Ljava/lang/Long;

    iget-object v5, v0, Lhl0;->d:Lmi0;

    new-instance v1, Lhl0;

    invoke-direct/range {v1 .. v6}, Lhl0;-><init>(Ljava/lang/Long;Ljava/lang/Long;FLmi0;Lzf0;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
