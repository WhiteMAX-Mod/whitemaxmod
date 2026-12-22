.class public final Lrkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyl;


# instance fields
.field public final a:Z

.field public final b:S


# direct methods
.method public constructor <init>(Lqkf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqkf;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lrkf;->a:Z

    iget-short p1, p1, Lqkf;->b:S

    iput-short p1, p0, Lrkf;->b:S

    return-void
.end method


# virtual methods
.method public final a()Lggd;
    .locals 0

    sget-object p0, Lcd7;->c:Lggd;

    return-object p0
.end method
