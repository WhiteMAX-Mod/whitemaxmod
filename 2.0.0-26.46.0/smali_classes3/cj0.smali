.class public final synthetic Lcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:Lhj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ldc7;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lp9d;

.field public final synthetic g:Lonc;


# direct methods
.method public synthetic constructor <init>(Lhj0;Ljava/lang/String;JLdc7;Ljava/lang/String;Lp9d;Lonc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj0;->a:Lhj0;

    iput-object p2, p0, Lcj0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcj0;->c:J

    iput-object p5, p0, Lcj0;->d:Ldc7;

    iput-object p6, p0, Lcj0;->e:Ljava/lang/String;

    iput-object p7, p0, Lcj0;->f:Lp9d;

    iput-object p8, p0, Lcj0;->g:Lonc;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkw6;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lapa;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    iget-object v2, p0, Lcj0;->a:Lhj0;

    iget-object p1, v2, Lhj0;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz76;

    new-instance v1, Lgj0;

    const/4 v10, 0x0

    iget-object v3, p0, Lcj0;->b:Ljava/lang/String;

    iget-wide v4, p0, Lcj0;->c:J

    iget-object v6, p0, Lcj0;->d:Ldc7;

    iget-object v7, p0, Lcj0;->f:Lp9d;

    iget-object v8, p0, Lcj0;->g:Lonc;

    iget-object v9, p0, Lcj0;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Lgj0;-><init>(Lhj0;Ljava/lang/String;JLdc7;Lv59;Lt59;Ljava/lang/String;Lw16;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method
