.class public final Le56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llpl;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Leee;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leee;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Liql;->a(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Le56;->a:Z

    iget-object p1, p1, Leee;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Le56;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ltpl;
    .locals 0

    sget-object p0, Lux0;->c:Ltpl;

    return-object p0
.end method
