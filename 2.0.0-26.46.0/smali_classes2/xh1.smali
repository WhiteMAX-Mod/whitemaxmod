.class public final synthetic Lxh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgi1;

.field public final synthetic c:Lxxi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgi1;Lxxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxh1;->b:Lgi1;

    iput-object p3, p0, Lxh1;->c:Lxxi;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Ln76;

    sget-object p1, Lii1;->l:Lyvh;

    iget-object p2, p0, Lxh1;->a:Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lxh1;->b:Lgi1;

    iget-object p1, p1, Lgi1;->b:Lv59;

    iget-object p0, p0, Lxh1;->c:Lxxi;

    iget-object p0, p0, Lxxi;->a:Ln76;

    invoke-static {p1, p2, p0}, Ldqp;->a(Lv59;Ljava/lang/Object;Ln76;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
