.class public final synthetic Lm1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1c;


# instance fields
.field public final synthetic a:Lu1c;


# direct methods
.method public synthetic constructor <init>(Lu1c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1c;->a:Lu1c;

    return-void
.end method


# virtual methods
.method public final a(Lx31;Lkll;)V
    .locals 0

    iget-object p0, p0, Lm1c;->a:Lu1c;

    iget-object p0, p0, Lu1c;->g:Ljava/lang/Object;

    check-cast p0, Lqy7;

    iget-object p0, p0, Lqy7;->h:Le8l;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Le8l;->g(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Le8l;->h(I)V

    return-void
.end method
