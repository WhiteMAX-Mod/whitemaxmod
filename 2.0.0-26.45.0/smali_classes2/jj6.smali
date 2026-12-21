.class public final synthetic Ljj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:Llj;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Llj;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj6;->a:Llj;

    iput p2, p0, Ljj6;->b:I

    iput-wide p3, p0, Ljj6;->c:J

    iput-wide p5, p0, Ljj6;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget-wide v5, p0, Ljj6;->d:J

    move-object v0, p1

    check-cast v0, Lmj;

    iget-object v1, p0, Ljj6;->a:Llj;

    iget v2, p0, Ljj6;->b:I

    iget-wide v3, p0, Ljj6;->c:J

    invoke-interface/range {v0 .. v6}, Lmj;->G0(Llj;IJJ)V

    return-void
.end method
